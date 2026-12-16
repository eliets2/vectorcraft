#!/bin/bash
export CARGO_INCREMENTAL=0 CARGO_PROFILE_DEV_DEBUG=0 CARGO_PROFILE_TEST_DEBUG=0 CARGO_TERM_COLOR=never
cargo test -p vectorcraft-ui-egui rect_only_change_does_not_delay_hit_test --lib
