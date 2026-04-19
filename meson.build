project('template', 'cpp',
    default_options : ['cpp_std=c++23'])

subdir('src')
#sources defined in ./src
include = include_directories('include')
executable('template', sources: sources, include_directories: include)
