#' 欢迎
#'
#' Wang Wang Wang
#'
#' @export
rf <- function() {
  img_dir <- system.file('extdata', package = 'ggdog')
  files <- file.path(img_dir, paste0('p', 1:9, '.jpg'))
  f <- sample(files, 1)
  img <- jpeg::readJPEG(f)
  grid::grid.newpage()
  grid::grid.raster(img)
}
