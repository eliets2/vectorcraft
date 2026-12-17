#!/bin/bash
export CARGO_INCREMENTAL=0 CARGO_PROFILE_DEV_DEBUG=0 CARGO_PROFILE_TEST_DEBUG=0 CARGO_TERM_COLOR=never
cargo test -p vectorcraft-engine fine_stroke_width_is_preserved_in_postscript_output --lib
