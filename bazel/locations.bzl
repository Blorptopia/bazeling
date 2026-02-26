def get_crate_target_name(package_name):
    return "//crates/{package_name}:{package_name}".format(package_name=package_name)
