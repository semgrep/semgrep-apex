(**
   Boilerplate to be used as a template when mapping the apex CST
   to another type of tree.
*)

module R = Tree_sitter_run.Raw_tree

(* Disable warnings against unused variables *)
[@@@warning "-26-27"]

(* Disable warning against unused 'rec' *)
[@@@warning "-39"]

type env = unit

let token (env : env) (tok : Tree_sitter_run.Token.t) =
  R.Token tok

let blank (env : env) () =
  R.Tuple []

let map_tok_pat_tomo (env : env) (tok : CST.tok_pat_tomo) =
  (* tok_pat_tomo *) token env tok

let map_tok_pat_netw (env : env) (tok : CST.tok_pat_netw) =
  (* tok_pat_netw *) token env tok

let map_semgrep_metavar_ellipsis (env : env) (tok : CST.semgrep_metavar_ellipsis) =
  (* pattern \$\.\.\.[A-Z_][A-Z_0-9]* *) token env tok

let map_tok_lt_pat_2774972_lt (env : env) (tok : CST.tok_lt_pat_2774972_lt) =
  (* tok_lt_pat_2774972_lt *) token env tok

let map_tok_pat_next_quar (env : env) (tok : CST.tok_pat_next_quar) =
  (* tok_pat_next_quar *) token env tok

let map_tok_pat_static (env : env) (tok : CST.tok_pat_static) =
  (* tok_pat_static *) token env tok

let map_tok_pat_void (env : env) (tok : CST.tok_pat_void) =
  (* tok_pat_void *) token env tok

let map_tok_lt_pat_2774972_eq (env : env) (tok : CST.tok_lt_pat_2774972_eq) =
  (* tok_lt_pat_2774972_eq *) token env tok

let map_tok_pat_next_week (env : env) (tok : CST.tok_pat_next_week) =
  (* tok_pat_next_week *) token env tok

let map_tok_gt_pat_2774972_gt_pat_2774972_gt_pat_2774972_eq (env : env) (tok : CST.tok_gt_pat_2774972_gt_pat_2774972_gt_pat_2774972_eq) =
  (* tok_gt_pat_2774972_gt_pat_2774972_gt_pat_2774972_eq *) token env tok

let map_tok_pat_fina (env : env) (tok : CST.tok_pat_fina) =
  (* tok_pat_fina *) token env tok

let map_block_comment (env : env) (tok : CST.block_comment) =
  (* block_comment *) token env tok

let map_tok_pat_suppos (env : env) (tok : CST.tok_pat_suppos) =
  (* tok_pat_suppos *) token env tok

let map_tok_pat_my_terr (env : env) (tok : CST.tok_pat_my_terr) =
  (* tok_pat_my_terr *) token env tok

let map_tok_pat_before_pat_71a8f9f_pat_update (env : env) (tok : CST.tok_pat_before_pat_71a8f9f_pat_update) =
  (* tok_pat_before_pat_71a8f9f_pat_update *) token env tok

let map_tok_pat_exclus (env : env) (tok : CST.tok_pat_exclus) =
  (* tok_pat_exclus *) token env tok

let map_tok_pat_snip (env : env) (tok : CST.tok_pat_snip) =
  (* tok_pat_snip *) token env tok

let map_tok_pat_last_quar (env : env) (tok : CST.tok_pat_last_quar) =
  (* tok_pat_last_quar *) token env tok

let map_tok_pat_global (env : env) (tok : CST.tok_pat_global) =
  (* tok_pat_global *) token env tok

let map_tok_pat_prot (env : env) (tok : CST.tok_pat_prot) =
  (* tok_pat_prot *) token env tok

let map_tok_pat_inhe_pat_71a8f9f_pat_shar (env : env) (tok : CST.tok_pat_inhe_pat_71a8f9f_pat_shar) =
  (* tok_pat_inhe_pat_71a8f9f_pat_shar *) token env tok

let map_tok_pat_priv (env : env) (tok : CST.tok_pat_priv) =
  (* tok_pat_priv *) token env tok

let map_tok_pat_this_week (env : env) (tok : CST.tok_pat_this_week) =
  (* tok_pat_this_week *) token env tok

let map_tok_pat_unde (env : env) (tok : CST.tok_pat_unde) =
  (* tok_pat_unde *) token env tok

let map_tok_pat_nulls_pat_71a8f9f_pat_last (env : env) (tok : CST.tok_pat_nulls_pat_71a8f9f_pat_last) =
  (* tok_pat_nulls_pat_71a8f9f_pat_last *) token env tok

let map_tok_pat_catch (env : env) (tok : CST.tok_pat_catch) =
  (* tok_pat_catch *) token env tok

let map_tok_pat_ever (env : env) (tok : CST.tok_pat_ever) =
  (* tok_pat_ever *) token env tok

let map_tok_pat_trig (env : env) (tok : CST.tok_pat_trig) =
  (* tok_pat_trig *) token env tok

let map_tok_pat_inclus (env : env) (tok : CST.tok_pat_inclus) =
  (* tok_pat_inclus *) token env tok

let map_block_comment_explicit (env : env) (() : CST.block_comment_explicit) =
  R.Tuple []

let map_tok_pat_desc (env : env) (tok : CST.tok_pat_desc) =
  (* tok_pat_desc *) token env tok

let map_tok_pat_this_fiscal_quar (env : env) (tok : CST.tok_pat_this_fiscal_quar) =
  (* tok_pat_this_fiscal_quar *) token env tok

let map_tok_pat_select (env : env) (tok : CST.tok_pat_select) =
  (* tok_pat_select *) token env tok

let map_tok_pat_below (env : env) (tok : CST.tok_pat_below) =
  (* tok_pat_below *) token env tok

let map_tok_pat_name (env : env) (tok : CST.tok_pat_name) =
  (* tok_pat_name *) token env tok

let map_tok_pat_throw (env : env) (tok : CST.tok_pat_throw) =
  (* tok_pat_throw *) token env tok

let map_tok_gt_pat_2774972_gt_pat_2774972_eq (env : env) (tok : CST.tok_gt_pat_2774972_gt_pat_2774972_eq) =
  (* tok_gt_pat_2774972_gt_pat_2774972_eq *) token env tok

let map_tok_lt_pat_2774972_lt_pat_2774972_eq (env : env) (tok : CST.tok_lt_pat_2774972_lt_pat_2774972_eq) =
  (* tok_lt_pat_2774972_lt_pat_2774972_eq *) token env tok

let map_tok_pat_system_mode (env : env) (tok : CST.tok_pat_system_mode) =
  (* tok_pat_system_mode *) token env tok

let map_tok_pat_update (env : env) (tok : CST.tok_pat_update) =
  (* tok_pat_update *) token env tok

let map_tok_pat_e8c36c5 (env : env) (tok : CST.tok_pat_e8c36c5) =
  (* tok_pat_e8c36c5 *) token env tok

let map_tok_pat_meta (env : env) (tok : CST.tok_pat_meta) =
  (* tok_pat_meta *) token env tok

let map_tok_pat_next_fiscal_year (env : env) (tok : CST.tok_pat_next_fiscal_year) =
  (* tok_pat_next_fiscal_year *) token env tok

let map_tok_pat_not_pat_71a8f9f_pat_in (env : env) (tok : CST.tok_pat_not_pat_71a8f9f_pat_in) =
  (* tok_pat_not_pat_71a8f9f_pat_in *) token env tok

let map_tok_pat_retu (env : env) (tok : CST.tok_pat_retu) =
  (* tok_pat_retu *) token env tok

let map_tok_pat_webs (env : env) (tok : CST.tok_pat_webs) =
  (* tok_pat_webs *) token env tok

let map_tok_pat_class (env : env) (tok : CST.tok_pat_class) =
  (* tok_pat_class *) token env tok

let map_tok_pat_false (env : env) (tok : CST.tok_pat_false) =
  (* tok_pat_false *) token env tok

let map_dimensions (env : env) (xs : CST.dimensions) =
  R.List (List.map (fun (v1, v2) ->
    let v1 = (* "[" *) token env v1 in
    let v2 = (* "]" *) token env v2 in
    R.Tuple [v1; v2]
  ) xs)

let map_tok_pat_team (env : env) (tok : CST.tok_pat_team) =
  (* tok_pat_team *) token env tok

let map_tok_pat_limit (env : env) (tok : CST.tok_pat_limit) =
  (* tok_pat_limit *) token env tok

let map_tok_pat_test (env : env) (tok : CST.tok_pat_test) =
  (* tok_pat_test *) token env tok

let map_tok_pat_target_len (env : env) (tok : CST.tok_pat_target_len) =
  (* tok_pat_target_len *) token env tok

let map_tok_pat_order_pat_71a8f9f_pat_by (env : env) (tok : CST.tok_pat_order_pat_71a8f9f_pat_by) =
  (* tok_pat_order_pat_71a8f9f_pat_by *) token env tok

let map_tok_pat_with_pat_71a8f9f_pat_shar (env : env) (tok : CST.tok_pat_with_pat_71a8f9f_pat_shar) =
  (* tok_pat_with_pat_71a8f9f_pat_shar *) token env tok

let map_tok_pat_asc (env : env) (tok : CST.tok_pat_asc) =
  (* tok_pat_asc *) token env tok

let map_tok_pat_ref (env : env) (tok : CST.tok_pat_ref) =
  (* tok_pat_ref *) token env tok

let map_tok_pat_geol (env : env) (tok : CST.tok_pat_geol) =
  (* tok_pat_geol *) token env tok

let map_tok_pat_next_month (env : env) (tok : CST.tok_pat_next_month) =
  (* tok_pat_next_month *) token env tok

let map_tok_pat_try (env : env) (tok : CST.tok_pat_try) =
  (* tok_pat_try *) token env tok

let map_tok_pat_insert (env : env) (tok : CST.tok_pat_insert) =
  (* tok_pat_insert *) token env tok

let map_tok_pat_extends (env : env) (tok : CST.tok_pat_extends) =
  (* tok_pat_extends *) token env tok

let map_tok_pat_fields (env : env) (tok : CST.tok_pat_fields) =
  (* tok_pat_fields *) token env tok

let map_tok_pat_email (env : env) (tok : CST.tok_pat_email) =
  (* tok_pat_email *) token env tok

let map_tok_pat_while (env : env) (tok : CST.tok_pat_while) =
  (* tok_pat_while *) token env tok

let map_date_time (env : env) (tok : CST.date_time) =
  (* pattern [1-4][0-9]{3}-(?:0[1-9]|1[0-2])-(?:[0-2][1-9]|[1-2]0|3[0-1])T([0-1]\d|2[0-3]):[0-5]\d:[0-5]\d(?:\.\d\d?\d?)?(?:Z|[+-][0-1]\d:[0-5]\d) *) token env tok

let map_tok_pat_true (env : env) (tok : CST.tok_pat_true) =
  (* tok_pat_true *) token env tok

let map_tok_pat_imples (env : env) (tok : CST.tok_pat_imples) =
  (* tok_pat_imples *) token env tok

let map_tok_pat_nulls_pat_71a8f9f_pat_first (env : env) (tok : CST.tok_pat_nulls_pat_71a8f9f_pat_first) =
  (* tok_pat_nulls_pat_71a8f9f_pat_first *) token env tok

let map_tok_pat_secu_enfo (env : env) (tok : CST.tok_pat_secu_enfo) =
  (* tok_pat_secu_enfo *) token env tok

let map_tok_pat_new (env : env) (tok : CST.tok_pat_new) =
  (* tok_pat_new *) token env tok

let map_tok_pat_like (env : env) (tok : CST.tok_pat_like) =
  (* tok_pat_like *) token env tok

let map_update_operator (env : env) (x : CST.update_operator) =
  (match x with
  | `PLUSPLUS tok -> R.Case ("PLUSPLUS",
      (* "++" *) token env tok
    )
  | `DASHDASH tok -> R.Case ("DASHDASH",
      (* "--" *) token env tok
    )
  )

let map_tok_pat_tran (env : env) (tok : CST.tok_pat_tran) =
  (* tok_pat_tran *) token env tok

let map_tok_pat_userid (env : env) (tok : CST.tok_pat_userid) =
  (* tok_pat_userid *) token env tok

let map_tok_pat_last_week (env : env) (tok : CST.tok_pat_last_week) =
  (* tok_pat_last_week *) token env tok

let map_tok_pat_custom (env : env) (tok : CST.tok_pat_custom) =
  (* tok_pat_custom *) token env tok

let map_tok_pat_side (env : env) (tok : CST.tok_pat_side) =
  (* tok_pat_side *) token env tok

let map_tok_pat_suppos_ (env : env) (tok : CST.tok_pat_suppos_) =
  (* tok_pat_suppos_ *) token env tok

let map_decimal (env : env) (tok : CST.decimal) =
  (* pattern -?\d+(\.\d+)? *) token env tok

let map_tok_pat_for (env : env) (tok : CST.tok_pat_for) =
  (* tok_pat_for *) token env tok

let map_tok_pat_before_pat_71a8f9f_pat_insert (env : env) (tok : CST.tok_pat_before_pat_71a8f9f_pat_insert) =
  (* tok_pat_before_pat_71a8f9f_pat_insert *) token env tok

let map_tok_pat_next_90_days (env : env) (tok : CST.tok_pat_next_90_days) =
  (* tok_pat_next_90_days *) token env tok

let map_tok_pat_inst (env : env) (tok : CST.tok_pat_inst) =
  (* tok_pat_inst *) token env tok

let map_tok_pat_where (env : env) (tok : CST.tok_pat_where) =
  (* tok_pat_where *) token env tok

let map_tok_pat_before_pat_71a8f9f_pat_delete (env : env) (tok : CST.tok_pat_before_pat_71a8f9f_pat_delete) =
  (* tok_pat_before_pat_71a8f9f_pat_delete *) token env tok

let map_tok_pat_merge (env : env) (tok : CST.tok_pat_merge) =
  (* tok_pat_merge *) token env tok

let map_tok_pat_this_month (env : env) (tok : CST.tok_pat_this_month) =
  (* tok_pat_this_month *) token env tok

let map_term (env : env) (tok : CST.term) =
  (* pattern "(\\\\\\'|[^'])+" *) token env tok

let map_apex_identifier_ (env : env) (tok : CST.apex_identifier_) =
  (* pattern [\p{L}_$][\p{L}\p{Nd}_$]* *) token env tok

let map_tok_pat_system (env : env) (tok : CST.tok_pat_system) =
  (* tok_pat_system *) token env tok

let map_tok_pat_else (env : env) (tok : CST.tok_pat_else) =
  (* tok_pat_else *) token env tok

let map_tok_pat_vers (env : env) (tok : CST.tok_pat_vers) =
  (* tok_pat_vers *) token env tok

let map_tok_pat_group_pat_71a8f9f_pat_by (env : env) (tok : CST.tok_pat_group_pat_71a8f9f_pat_by) =
  (* tok_pat_group_pat_71a8f9f_pat_by *) token env tok

let map_tok_pat_reco (env : env) (tok : CST.tok_pat_reco) =
  (* tok_pat_reco *) token env tok

let map_tok_pat_maxd (env : env) (tok : CST.tok_pat_maxd) =
  (* tok_pat_maxd *) token env tok

let map_tok_pat_cont (env : env) (tok : CST.tok_pat_cont) =
  (* tok_pat_cont *) token env tok

let map_tok_pat_my_team_terr (env : env) (tok : CST.tok_pat_my_team_terr) =
  (* tok_pat_my_team_terr *) token env tok

let map_tok_pat_dele (env : env) (tok : CST.tok_pat_dele) =
  (* tok_pat_dele *) token env tok

let map_tok_pat_abst (env : env) (tok : CST.tok_pat_abst) =
  (* tok_pat_abst *) token env tok

let map_tok_pat_last_fiscal_year (env : env) (tok : CST.tok_pat_last_fiscal_year) =
  (* tok_pat_last_fiscal_year *) token env tok

let map_tok_pat_delete (env : env) (tok : CST.tok_pat_delete) =
  (* tok_pat_delete *) token env tok

let map_tok_pat_over (env : env) (tok : CST.tok_pat_over) =
  (* tok_pat_over *) token env tok

let map_tok_pat_user_mode (env : env) (tok : CST.tok_pat_user_mode) =
  (* tok_pat_user_mode *) token env tok

let map_tok_pat_next_fiscal_quar (env : env) (tok : CST.tok_pat_next_fiscal_quar) =
  (* tok_pat_next_fiscal_quar *) token env tok

let map_tok_pat_above (env : env) (tok : CST.tok_pat_above) =
  (* tok_pat_above *) token env tok

let map_tok_pat_public (env : env) (tok : CST.tok_pat_public) =
  (* tok_pat_public *) token env tok

let map_tok_pat_after_pat_71a8f9f_pat_unde (env : env) (tok : CST.tok_pat_after_pat_71a8f9f_pat_unde) =
  (* tok_pat_after_pat_71a8f9f_pat_unde *) token env tok

let map_tok_pat_yest (env : env) (tok : CST.tok_pat_yest) =
  (* tok_pat_yest *) token env tok

let map_tok_pat_divi (env : env) (tok : CST.tok_pat_divi) =
  (* tok_pat_divi *) token env tok

let map_string_literal (env : env) (tok : CST.string_literal) =
  (* pattern "'(\\\\[nNrRtTbBfFuU\"'_%\\\\]|[^\\\\'])*'" *) token env tok

let map_int_ (env : env) (tok : CST.int_) =
  (* int *) token env tok

let map_semgrep_metavar (env : env) (tok : CST.semgrep_metavar) =
  (* pattern \$[A-Z_][A-Z_0-9]* *) token env tok

let map_tok_pat_spell_corr (env : env) (tok : CST.tok_pat_spell_corr) =
  (* tok_pat_spell_corr *) token env tok

let map_tok_pat_last_90_days (env : env) (tok : CST.tok_pat_last_90_days) =
  (* tok_pat_last_90_days *) token env tok

let map_tok_gt_pat_2774972_gt_pat_2774972_gt (env : env) (tok : CST.tok_gt_pat_2774972_gt_pat_2774972_gt) =
  (* tok_gt_pat_2774972_gt_pat_2774972_gt *) token env tok

let map_tok_pat_requ (env : env) (tok : CST.tok_pat_requ) =
  (* tok_pat_requ *) token env tok

let map_tok_pat_pack (env : env) (tok : CST.tok_pat_pack) =
  (* tok_pat_pack *) token env tok

let map_tok_pat_pric (env : env) (tok : CST.tok_pat_pric) =
  (* tok_pat_pric *) token env tok

let map_tok_pat_at (env : env) (tok : CST.tok_pat_at) =
  (* tok_pat_at *) token env tok

let map_tok_pat_data_pat_71a8f9f_pat_cate (env : env) (tok : CST.tok_pat_data_pat_71a8f9f_pat_cate) =
  (* tok_pat_data_pat_71a8f9f_pat_cate *) token env tok

let map_tok_pat_this_year (env : env) (tok : CST.tok_pat_this_year) =
  (* tok_pat_this_year *) token env tok

let map_currency_literal (env : env) (tok : CST.currency_literal) =
  (* pattern \w{3}\d+(\.\d+)? *) token env tok

let map_tok_pat_do (env : env) (tok : CST.tok_pat_do) =
  (* tok_pat_do *) token env tok

let map_date (env : env) (tok : CST.date) =
  (* pattern [1-4][0-9]{3}-(?:0[1-9]|1[0-2])-(?:[0-2][1-9]|[1-2]0|3[0-1]) *) token env tok

let map_tok_pat_after_pat_71a8f9f_pat_delete (env : env) (tok : CST.tok_pat_after_pat_71a8f9f_pat_delete) =
  (* tok_pat_after_pat_71a8f9f_pat_delete *) token env tok

let map_tok_pat_next_year (env : env) (tok : CST.tok_pat_next_year) =
  (* tok_pat_next_year *) token env tok

let map_tok_pat_last_month (env : env) (tok : CST.tok_pat_last_month) =
  (* tok_pat_last_month *) token env tok

let map_tok_pat_on (env : env) (tok : CST.tok_pat_on) =
  (* tok_pat_on *) token env tok

let map_tok_pat_typeof (env : env) (tok : CST.tok_pat_typeof) =
  (* tok_pat_typeof *) token env tok

let map_line_comment (env : env) (tok : CST.line_comment) =
  (* line_comment *) token env tok

let map_tok_pat_if (env : env) (tok : CST.tok_pat_if) =
  (* tok_pat_if *) token env tok

let map_tok_pat_virt (env : env) (tok : CST.tok_pat_virt) =
  (* tok_pat_virt *) token env tok

let map_tok_gt_pat_2774972_eq (env : env) (tok : CST.tok_gt_pat_2774972_eq) =
  (* tok_gt_pat_2774972_eq *) token env tok

let map_tok_pat_set (env : env) (tok : CST.tok_pat_set) =
  (* tok_pat_set *) token env tok

let map_tok_pat_phone (env : env) (tok : CST.tok_pat_phone) =
  (* tok_pat_phone *) token env tok

let map_tok_pat_super (env : env) (tok : CST.tok_pat_super) =
  (* tok_pat_super *) token env tok

let map_tok_pat_above_or_below (env : env) (tok : CST.tok_pat_above_or_below) =
  (* tok_pat_above_or_below *) token env tok

let map_tok_pat_final (env : env) (tok : CST.tok_pat_final) =
  (* tok_pat_final *) token env tok

let map_tok_pat_user (env : env) (tok : CST.tok_pat_user) =
  (* tok_pat_user *) token env tok

let map_tok_pat_ret (env : env) (tok : CST.tok_pat_ret) =
  (* tok_pat_ret *) token env tok

let map_tok_pat_dist (env : env) (tok : CST.tok_pat_dist) =
  (* tok_pat_dist *) token env tok

let map_tok_pat_after_pat_71a8f9f_pat_insert (env : env) (tok : CST.tok_pat_after_pat_71a8f9f_pat_insert) =
  (* tok_pat_after_pat_71a8f9f_pat_insert *) token env tok

let map_tok_pat_null (env : env) (tok : CST.tok_pat_null) =
  (* tok_pat_null *) token env tok

let map_tok_pat_last_fiscal_quar (env : env) (tok : CST.tok_pat_last_fiscal_quar) =
  (* tok_pat_last_fiscal_quar *) token env tok

let map_tok_pat_offset (env : env) (tok : CST.tok_pat_offset) =
  (* tok_pat_offset *) token env tok

let map_tok_pat_switch (env : env) (tok : CST.tok_pat_switch) =
  (* tok_pat_switch *) token env tok

let map_tok_pat_high (env : env) (tok : CST.tok_pat_high) =
  (* tok_pat_high *) token env tok

let map_tok_pat_as (env : env) (tok : CST.tok_pat_as) =
  (* tok_pat_as *) token env tok

let map_tok_pat_having (env : env) (tok : CST.tok_pat_having) =
  (* tok_pat_having *) token env tok

let map_tok_pat_get (env : env) (tok : CST.tok_pat_get) =
  (* tok_pat_get *) token env tok

let map_tok_pat_in (env : env) (tok : CST.tok_pat_in) =
  (* tok_pat_in *) token env tok

let map_tok_pat_all (env : env) (tok : CST.tok_pat_all) =
  (* tok_pat_all *) token env tok

let map_tok_pat_end (env : env) (tok : CST.tok_pat_end) =
  (* tok_pat_end *) token env tok

let map_tok_pat_view_ (env : env) (tok : CST.tok_pat_view_) =
  (* tok_pat_view_ *) token env tok

let map_line_comment_explicit (env : env) (() : CST.line_comment_explicit) =
  R.Tuple []

let map_tok_pat_last_year (env : env) (tok : CST.tok_pat_last_year) =
  (* tok_pat_last_year *) token env tok

let map_tok_pat_after_pat_71a8f9f_pat_update (env : env) (tok : CST.tok_pat_after_pat_71a8f9f_pat_update) =
  (* tok_pat_after_pat_71a8f9f_pat_update *) token env tok

let map_tok_pat_mine_and_my_groups (env : env) (tok : CST.tok_pat_mine_and_my_groups) =
  (* tok_pat_mine_and_my_groups *) token env tok

let map_tok_pat_view (env : env) (tok : CST.tok_pat_view) =
  (* tok_pat_view *) token env tok

let map_tok_pat_brk (env : env) (tok : CST.tok_pat_brk) =
  (* tok_pat_brk *) token env tok

let map_tok_tok_pat_java_pat_2774972_colon (env : env) (tok : CST.tok_tok_pat_java_pat_2774972_colon) =
  (* tok_tok_pat_java_pat_2774972_colon *) token env tok

let map_tok_pat_enum (env : env) (tok : CST.tok_pat_enum) =
  (* tok_pat_enum *) token env tok

let map_tok_pat_find (env : env) (tok : CST.tok_pat_find) =
  (* tok_pat_find *) token env tok

let map_pat_217c202 (env : env) (tok : CST.pat_217c202) =
  (* pattern \d+ *) token env tok

let map_tok_pat_this_quar (env : env) (tok : CST.tok_pat_this_quar) =
  (* tok_pat_this_quar *) token env tok

let map_tok_pat_list (env : env) (tok : CST.tok_pat_list) =
  (* tok_pat_list *) token env tok

let map_tok_pat_when (env : env) (tok : CST.tok_pat_when) =
  (* tok_pat_when *) token env tok

let map_tok_pat_trac (env : env) (tok : CST.tok_pat_trac) =
  (* tok_pat_trac *) token env tok

let map_tok_pat_not (env : env) (tok : CST.tok_pat_not) =
  (* tok_pat_not *) token env tok

let map_tok_pat_stan (env : env) (tok : CST.tok_pat_stan) =
  (* tok_pat_stan *) token env tok

let map_tok_choice_tok_pat_last_n_days (env : env) (tok : CST.tok_choice_tok_pat_last_n_days) =
  (* tok_choice_tok_pat_last_n_days *) token env tok

let map_tok_pat_inte (env : env) (tok : CST.tok_pat_inte) =
  (* tok_pat_inte *) token env tok

let map_tok_pat_this (env : env) (tok : CST.tok_pat_this) =
  (* tok_pat_this *) token env tok

let map_tok_gt_pat_2774972_gt (env : env) (tok : CST.tok_gt_pat_2774972_gt) =
  (* tok_gt_pat_2774972_gt *) token env tok

let map_tok_pat_all_pat_71a8f9f_pat_rows (env : env) (tok : CST.tok_pat_all_pat_71a8f9f_pat_rows) =
  (* tok_pat_all_pat_71a8f9f_pat_rows *) token env tok

let map_tok_pat_using (env : env) (tok : CST.tok_pat_using) =
  (* tok_pat_using *) token env tok

let map_tok_pat_with_pat_71a8f9f_pat_shar_ (env : env) (tok : CST.tok_pat_with_pat_71a8f9f_pat_shar_) =
  (* tok_pat_with_pat_71a8f9f_pat_shar_ *) token env tok

let map_tok_pat_upsert (env : env) (tok : CST.tok_pat_upsert) =
  (* tok_pat_upsert *) token env tok

let map_tok_pat_from (env : env) (tok : CST.tok_pat_from) =
  (* tok_pat_from *) token env tok

let map_tok_pat_or (env : env) (tok : CST.tok_pat_or) =
  (* tok_pat_or *) token env tok

let map_tok_pat_this_fiscal_year (env : env) (tok : CST.tok_pat_this_fiscal_year) =
  (* tok_pat_this_fiscal_year *) token env tok

let map_tok_pat_and (env : env) (tok : CST.tok_pat_and) =
  (* tok_pat_and *) token env tok

let map_tok_pat_using_pat_71a8f9f_pat_scope (env : env) (tok : CST.tok_pat_using_pat_71a8f9f_pat_scope) =
  (* tok_pat_using_pat_71a8f9f_pat_scope *) token env tok

let map_tok_pat_then (env : env) (tok : CST.tok_pat_then) =
  (* tok_pat_then *) token env tok

let map_tok_pat_mine (env : env) (tok : CST.tok_pat_mine) =
  (* tok_pat_mine *) token env tok

let map_tok_pat_with (env : env) (tok : CST.tok_pat_with) =
  (* tok_pat_with *) token env tok

let map_tok_pat_today (env : env) (tok : CST.tok_pat_today) =
  (* tok_pat_today *) token env tok

let map_decimal_floating_point_literal (env : env) (tok : CST.decimal_floating_point_literal) =
  (* decimal_floating_point_literal *) token env tok

let map_static (env : env) (x : CST.static) =
  map_tok_pat_static env x

let map_void_type (env : env) (x : CST.void_type) =
  map_tok_pat_void env x

let map_before_update (env : env) (x : CST.before_update) =
  map_tok_pat_before_pat_71a8f9f_pat_update env x

let map_global (env : env) (x : CST.global) =
  map_tok_pat_global env x

let map_protected (env : env) (x : CST.protected) =
  map_tok_pat_prot env x

let map_inherited_sharing (env : env) (x : CST.inherited_sharing) =
  map_tok_pat_inhe_pat_71a8f9f_pat_shar env x

let map_private_ (env : env) (x : CST.private_) =
  map_tok_pat_priv env x

let map_undelete (env : env) (x : CST.undelete) =
  map_tok_pat_unde env x

let map_update (env : env) (x : CST.update) =
  map_tok_pat_update env x

let map_webservice (env : env) (x : CST.webservice) =
  map_tok_pat_webs env x

let map_testmethod (env : env) (x : CST.testmethod) =
  map_tok_pat_test env x

let map_with_sharing (env : env) (x : CST.with_sharing) =
  map_tok_pat_with_pat_71a8f9f_pat_shar env x

let map_order_direction (env : env) (x : CST.order_direction) =
  (match x with
  | `Tok_pat_asc x -> R.Case ("Tok_pat_asc",
      map_tok_pat_asc env x
    )
  | `Tok_pat_desc x -> R.Case ("Tok_pat_desc",
      map_tok_pat_desc env x
    )
  )

let map_insert (env : env) (x : CST.insert) =
  map_tok_pat_insert env x

let map_boolean (env : env) (x : CST.boolean) =
  (match x with
  | `Tok_pat_true x -> R.Case ("Tok_pat_true",
      map_tok_pat_true env x
    )
  | `Tok_pat_false x -> R.Case ("Tok_pat_false",
      map_tok_pat_false env x
    )
  )

let map_order_null_direction (env : env) (x : CST.order_null_direction) =
  (match x with
  | `Tok_pat_nulls_pat_71a8f9f_pat_first x -> R.Case ("Tok_pat_nulls_pat_71a8f9f_pat_first",
      map_tok_pat_nulls_pat_71a8f9f_pat_first env x
    )
  | `Tok_pat_nulls_pat_71a8f9f_pat_last x -> R.Case ("Tok_pat_nulls_pat_71a8f9f_pat_last",
      map_tok_pat_nulls_pat_71a8f9f_pat_last env x
    )
  )

let map_value_comparison_operator (env : env) (x : CST.value_comparison_operator) =
  (match x with
  | `EQ tok -> R.Case ("EQ",
      (* "=" *) token env tok
    )
  | `BANGEQ tok -> R.Case ("BANGEQ",
      (* "!=" *) token env tok
    )
  | `LTGT tok -> R.Case ("LTGT",
      (* "<>" *) token env tok
    )
  | `LT tok -> R.Case ("LT",
      (* "<" *) token env tok
    )
  | `LTEQ tok -> R.Case ("LTEQ",
      (* "<=" *) token env tok
    )
  | `GT tok -> R.Case ("GT",
      (* ">" *) token env tok
    )
  | `GTEQ tok -> R.Case ("GTEQ",
      (* ">=" *) token env tok
    )
  | `Tok_pat_like x -> R.Case ("Tok_pat_like",
      map_tok_pat_like env x
    )
  )

let map_transient (env : env) (x : CST.transient) =
  map_tok_pat_tran env x

let map_before_insert (env : env) (x : CST.before_insert) =
  map_tok_pat_before_pat_71a8f9f_pat_insert env x

let map_before_delete (env : env) (x : CST.before_delete) =
  map_tok_pat_before_pat_71a8f9f_pat_delete env x

let map_merge (env : env) (x : CST.merge) =
  map_tok_pat_merge env x

let map_system (env : env) (x : CST.system) =
  map_tok_pat_system env x

let map_abstract (env : env) (x : CST.abstract) =
  map_tok_pat_abst env x

let map_delete (env : env) (x : CST.delete) =
  map_tok_pat_delete env x

let map_override (env : env) (x : CST.override) =
  map_tok_pat_over env x

let map_public (env : env) (x : CST.public) =
  map_tok_pat_public env x

let map_after_undelete (env : env) (x : CST.after_undelete) =
  map_tok_pat_after_pat_71a8f9f_pat_unde env x

let map_identifier (env : env) (x : CST.identifier) =
  (match x with
  | `Semg_meta tok -> R.Case ("Semg_meta",
      (* pattern \$[A-Z_][A-Z_0-9]* *) token env tok
    )
  | `Apex_id_ tok -> R.Case ("Apex_id_",
      (* pattern [\p{L}_$][\p{L}\p{Nd}_$]* *) token env tok
    )
  )

let map_after_delete (env : env) (x : CST.after_delete) =
  map_tok_pat_after_pat_71a8f9f_pat_delete env x

let map_property_navigation (env : env) (x : CST.property_navigation) =
  (match x with
  | `Safe_navi_op tok -> R.Case ("Safe_navi_op",
      (* "?." *) token env tok
    )
  | `DOT tok -> R.Case ("DOT",
      (* "." *) token env tok
    )
  )

let map_virtual_ (env : env) (x : CST.virtual_) =
  map_tok_pat_virt env x

let map_super (env : env) (x : CST.super) =
  map_tok_pat_super env x

let map_with_data_cat_filter_type (env : env) (x : CST.with_data_cat_filter_type) =
  (match x with
  | `Tok_pat_at x -> R.Case ("Tok_pat_at",
      map_tok_pat_at env x
    )
  | `Tok_pat_above x -> R.Case ("Tok_pat_above",
      map_tok_pat_above env x
    )
  | `Tok_pat_below x -> R.Case ("Tok_pat_below",
      map_tok_pat_below env x
    )
  | `Tok_pat_above_or_below x -> R.Case ("Tok_pat_above_or_below",
      map_tok_pat_above_or_below env x
    )
  )

let map_final (env : env) (x : CST.final) =
  map_tok_pat_final env x

let map_user (env : env) (x : CST.user) =
  map_tok_pat_user env x

let map_after_insert (env : env) (x : CST.after_insert) =
  map_tok_pat_after_pat_71a8f9f_pat_insert env x

let map_null_literal (env : env) (x : CST.null_literal) =
  map_tok_pat_null env x

let map_with_highlight (env : env) (x : CST.with_highlight) =
  map_tok_pat_high env x

let map_set_comparison_operator (env : env) (x : CST.set_comparison_operator) =
  (match x with
  | `Tok_pat_in x -> R.Case ("Tok_pat_in",
      map_tok_pat_in env x
    )
  | `Tok_pat_not_pat_71a8f9f_pat_in v1 -> R.Case ("Tok_pat_not_pat_71a8f9f_pat_in",
      map_tok_pat_not_pat_71a8f9f_pat_in env v1
    )
  | `Tok_pat_inclus x -> R.Case ("Tok_pat_inclus",
      map_tok_pat_inclus env x
    )
  | `Tok_pat_exclus x -> R.Case ("Tok_pat_exclus",
      map_tok_pat_exclus env x
    )
  )

let map_in_type (env : env) (x : CST.in_type) =
  (match x with
  | `Tok_pat_all x -> R.Case ("Tok_pat_all",
      map_tok_pat_all env x
    )
  | `Tok_pat_email x -> R.Case ("Tok_pat_email",
      map_tok_pat_email env x
    )
  | `Tok_pat_name x -> R.Case ("Tok_pat_name",
      map_tok_pat_name env x
    )
  | `Tok_pat_phone x -> R.Case ("Tok_pat_phone",
      map_tok_pat_phone env x
    )
  | `Tok_pat_side x -> R.Case ("Tok_pat_side",
      map_tok_pat_side env x
    )
  )

let map_after_update (env : env) (x : CST.after_update) =
  map_tok_pat_after_pat_71a8f9f_pat_update env x

let map_version_number (env : env) ((v1, v2, v3) : CST.version_number) =
  let v1 = map_pat_217c202 env v1 in
  let v2 = (* "." *) token env v2 in
  let v3 = map_pat_217c202 env v3 in
  R.Tuple [v1; v2; v3]

let map_update_type (env : env) (x : CST.update_type) =
  (match x with
  | `Tok_pat_trac x -> R.Case ("Tok_pat_trac",
      map_tok_pat_trac env x
    )
  | `Tok_pat_view_ x -> R.Case ("Tok_pat_view_",
      map_tok_pat_view_ env x
    )
  )

let map_fields_type (env : env) (x : CST.fields_type) =
  (match x with
  | `Tok_pat_all x -> R.Case ("Tok_pat_all",
      map_tok_pat_all env x
    )
  | `Tok_pat_custom x -> R.Case ("Tok_pat_custom",
      map_tok_pat_custom env x
    )
  | `Tok_pat_stan x -> R.Case ("Tok_pat_stan",
      map_tok_pat_stan env x
    )
  )

let map_this (env : env) (x : CST.this) =
  map_tok_pat_this env x

let map_all_rows_clause (env : env) (x : CST.all_rows_clause) =
  map_tok_pat_all_pat_71a8f9f_pat_rows env x

let map_without_sharing (env : env) (x : CST.without_sharing) =
  map_tok_pat_with_pat_71a8f9f_pat_shar_ env x

let map_upsert (env : env) (x : CST.upsert) =
  map_tok_pat_upsert env x

let map_using_scope_type (env : env) (x : CST.using_scope_type) =
  (match x with
  | `Tok_pat_dele x -> R.Case ("Tok_pat_dele",
      map_tok_pat_dele env x
    )
  | `Tok_pat_ever x -> R.Case ("Tok_pat_ever",
      map_tok_pat_ever env x
    )
  | `Tok_pat_mine x -> R.Case ("Tok_pat_mine",
      map_tok_pat_mine env x
    )
  | `Tok_pat_mine_and_my_groups x -> R.Case ("Tok_pat_mine_and_my_groups",
      map_tok_pat_mine_and_my_groups env x
    )
  | `Tok_pat_my_terr x -> R.Case ("Tok_pat_my_terr",
      map_tok_pat_my_terr env x
    )
  | `Tok_pat_my_team_terr x -> R.Case ("Tok_pat_my_team_terr",
      map_tok_pat_my_team_terr env x
    )
  | `Tok_pat_team x -> R.Case ("Tok_pat_team",
      map_tok_pat_team env x
    )
  )

let map_date_literal (env : env) (x : CST.date_literal) =
  (match x with
  | `Tok_pat_yest x -> R.Case ("Tok_pat_yest",
      map_tok_pat_yest env x
    )
  | `Tok_pat_today x -> R.Case ("Tok_pat_today",
      map_tok_pat_today env x
    )
  | `Tok_pat_tomo x -> R.Case ("Tok_pat_tomo",
      map_tok_pat_tomo env x
    )
  | `Tok_pat_last_week x -> R.Case ("Tok_pat_last_week",
      map_tok_pat_last_week env x
    )
  | `Tok_pat_this_week x -> R.Case ("Tok_pat_this_week",
      map_tok_pat_this_week env x
    )
  | `Tok_pat_next_week x -> R.Case ("Tok_pat_next_week",
      map_tok_pat_next_week env x
    )
  | `Tok_pat_last_month x -> R.Case ("Tok_pat_last_month",
      map_tok_pat_last_month env x
    )
  | `Tok_pat_this_month x -> R.Case ("Tok_pat_this_month",
      map_tok_pat_this_month env x
    )
  | `Tok_pat_next_month x -> R.Case ("Tok_pat_next_month",
      map_tok_pat_next_month env x
    )
  | `Tok_pat_last_90_days x -> R.Case ("Tok_pat_last_90_days",
      map_tok_pat_last_90_days env x
    )
  | `Tok_pat_next_90_days x -> R.Case ("Tok_pat_next_90_days",
      map_tok_pat_next_90_days env x
    )
  | `Tok_pat_this_quar x -> R.Case ("Tok_pat_this_quar",
      map_tok_pat_this_quar env x
    )
  | `Tok_pat_last_quar x -> R.Case ("Tok_pat_last_quar",
      map_tok_pat_last_quar env x
    )
  | `Tok_pat_next_quar x -> R.Case ("Tok_pat_next_quar",
      map_tok_pat_next_quar env x
    )
  | `Tok_pat_this_year x -> R.Case ("Tok_pat_this_year",
      map_tok_pat_this_year env x
    )
  | `Tok_pat_last_year x -> R.Case ("Tok_pat_last_year",
      map_tok_pat_last_year env x
    )
  | `Tok_pat_next_year x -> R.Case ("Tok_pat_next_year",
      map_tok_pat_next_year env x
    )
  | `Tok_pat_this_fiscal_quar x -> R.Case ("Tok_pat_this_fiscal_quar",
      map_tok_pat_this_fiscal_quar env x
    )
  | `Tok_pat_last_fiscal_quar x -> R.Case ("Tok_pat_last_fiscal_quar",
      map_tok_pat_last_fiscal_quar env x
    )
  | `Tok_pat_next_fiscal_quar x -> R.Case ("Tok_pat_next_fiscal_quar",
      map_tok_pat_next_fiscal_quar env x
    )
  | `Tok_pat_this_fiscal_year x -> R.Case ("Tok_pat_this_fiscal_year",
      map_tok_pat_this_fiscal_year env x
    )
  | `Tok_pat_last_fiscal_year x -> R.Case ("Tok_pat_last_fiscal_year",
      map_tok_pat_last_fiscal_year env x
    )
  | `Tok_pat_next_fiscal_year x -> R.Case ("Tok_pat_next_fiscal_year",
      map_tok_pat_next_fiscal_year env x
    )
  )

let map_for_type (env : env) (x : CST.for_type) =
  (match x with
  | `Tok_pat_update x -> R.Case ("Tok_pat_update",
      map_update env x
    )
  | `Tok_pat_ref x -> R.Case ("Tok_pat_ref",
      map_tok_pat_ref env x
    )
  | `Tok_pat_view x -> R.Case ("Tok_pat_view",
      map_tok_pat_view env x
    )
  )

let map_with_record_visibility_param (env : env) (x : CST.with_record_visibility_param) =
  (match x with
  | `Tok_pat_maxd_EQ_int (v1, v2, v3) -> R.Case ("Tok_pat_maxd_EQ_int",
      let v1 = map_tok_pat_maxd env v1 in
      let v2 = (* "=" *) token env v2 in
      let v3 = (* int *) token env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Tok_pat_suppos_EQ_bool (v1, v2, v3) -> R.Case ("Tok_pat_suppos_EQ_bool",
      let v1 = map_tok_pat_suppos env v1 in
      let v2 = (* "=" *) token env v2 in
      let v3 = map_boolean env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Tok_pat_suppos__EQ_bool (v1, v2, v3) -> R.Case ("Tok_pat_suppos__EQ_bool",
      let v1 = map_tok_pat_suppos_ env v1 in
      let v2 = (* "=" *) token env v2 in
      let v3 = map_boolean env v3 in
      R.Tuple [v1; v2; v3]
    )
  )

let map_merge_dml_type (env : env) (x : CST.merge_dml_type) =
  map_merge env x

let map_dml_type (env : env) (x : CST.dml_type) =
  (match x with
  | `Insert x -> R.Case ("Insert",
      map_insert env x
    )
  | `Update x -> R.Case ("Update",
      map_update env x
    )
  | `Delete x -> R.Case ("Delete",
      map_delete env x
    )
  | `Unde x -> R.Case ("Unde",
      map_undelete env x
    )
  )

let map_function_name (env : env) (x : CST.function_name) =
  map_identifier env x

let map_dml_security_mode (env : env) (x : CST.dml_security_mode) =
  (match x with
  | `User x -> R.Case ("User",
      map_user env x
    )
  | `System x -> R.Case ("System",
      map_system env x
    )
  )

let map_literal (env : env) (x : CST.literal) =
  (match x with
  | `Int tok -> R.Case ("Int",
      (* int *) token env tok
    )
  | `Deci_floa_point_lit tok -> R.Case ("Deci_floa_point_lit",
      (* decimal_floating_point_literal *) token env tok
    )
  | `Bool x -> R.Case ("Bool",
      map_boolean env x
    )
  | `Str_lit tok -> R.Case ("Str_lit",
      (* pattern "'(\\\\[nNrRtTbBfFuU\"'_%\\\\]|[^\\\\'])*'" *) token env tok
    )
  | `Null_lit x -> R.Case ("Null_lit",
      map_null_literal env x
    )
  )

let map_in_clause (env : env) ((v1, v2, v3) : CST.in_clause) =
  let v1 = map_tok_pat_in env v1 in
  let v2 = map_in_type env v2 in
  let v3 = map_tok_pat_fields env v3 in
  R.Tuple [v1; v2; v3]

let map_trigger_event (env : env) (x : CST.trigger_event) =
  (match x with
  | `Before_insert x -> R.Case ("Before_insert",
      map_before_insert env x
    )
  | `Before_update x -> R.Case ("Before_update",
      map_before_update env x
    )
  | `Before_delete x -> R.Case ("Before_delete",
      map_before_delete env x
    )
  | `After_insert x -> R.Case ("After_insert",
      map_after_insert env x
    )
  | `After_update x -> R.Case ("After_update",
      map_after_update env x
    )
  | `After_delete x -> R.Case ("After_delete",
      map_after_delete env x
    )
  | `After_unde x -> R.Case ("After_unde",
      map_after_undelete env x
    )
  )

let map_version_expression (env : env) ((v1, v2, v3, v4, v5) : CST.version_expression) =
  let v1 = map_tok_pat_pack env v1 in
  let v2 = (* "." *) token env v2 in
  let v3 = map_tok_pat_vers env v3 in
  let v4 = (* "." *) token env v4 in
  let v5 =
    (match v5 with
    | `Tok_pat_requ x -> R.Case ("Tok_pat_requ",
        map_tok_pat_requ env x
      )
    | `Vers_num x -> R.Case ("Vers_num",
        map_version_number env x
      )
    )
  in
  R.Tuple [v1; v2; v3; v4; v5]

let map_update_clause (env : env) ((v1, v2, v3) : CST.update_clause) =
  let v1 = map_update env v1 in
  let v2 = map_update_type env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_update_type env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  R.Tuple [v1; v2; v3]

let map_fields_expression (env : env) ((v1, v2, v3, v4) : CST.fields_expression) =
  let v1 = map_tok_pat_fields env v1 in
  let v2 = (* "(" *) token env v2 in
  let v3 = map_fields_type env v3 in
  let v4 = (* ")" *) token env v4 in
  R.Tuple [v1; v2; v3; v4]

let map_modifier (env : env) (x : CST.modifier) =
  (match x with
  | `Global x -> R.Case ("Global",
      map_global env x
    )
  | `Public x -> R.Case ("Public",
      map_public env x
    )
  | `Test x -> R.Case ("Test",
      map_testmethod env x
    )
  | `Webs x -> R.Case ("Webs",
      map_webservice env x
    )
  | `Prot x -> R.Case ("Prot",
      map_protected env x
    )
  | `Over x -> R.Case ("Over",
      map_override env x
    )
  | `Priv x -> R.Case ("Priv",
      map_private_ env x
    )
  | `Virt x -> R.Case ("Virt",
      map_virtual_ env x
    )
  | `Abst x -> R.Case ("Abst",
      map_abstract env x
    )
  | `Static x -> R.Case ("Static",
      map_static env x
    )
  | `Final x -> R.Case ("Final",
      map_final env x
    )
  | `Tran x -> R.Case ("Tran",
      map_transient env x
    )
  | `With_shar_a8c7825 x -> R.Case ("With_shar_a8c7825",
      map_with_sharing env x
    )
  | `With_shar_a1b0b5a x -> R.Case ("With_shar_a1b0b5a",
      map_without_sharing env x
    )
  | `Inhe_shar x -> R.Case ("Inhe_shar",
      map_inherited_sharing env x
    )
  )

let map_upsert_dml_type (env : env) (x : CST.upsert_dml_type) =
  map_upsert env x

let map_soql_using_clause (env : env) ((v1, v2) : CST.soql_using_clause) =
  let v1 = map_tok_pat_using_pat_71a8f9f_pat_scope env v1 in
  let v2 = map_using_scope_type env v2 in
  R.Tuple [v1; v2]

let map_soql_literal (env : env) (x : CST.soql_literal) =
  (match x with
  | `Int tok -> R.Case ("Int",
      (* int *) token env tok
    )
  | `Deci tok -> R.Case ("Deci",
      (* pattern -?\d+(\.\d+)? *) token env tok
    )
  | `Str_lit tok -> R.Case ("Str_lit",
      (* pattern "'(\\\\[nNrRtTbBfFuU\"'_%\\\\]|[^\\\\'])*'" *) token env tok
    )
  | `Date tok -> R.Case ("Date",
      (* pattern [1-4][0-9]{3}-(?:0[1-9]|1[0-2])-(?:[0-2][1-9]|[1-2]0|3[0-1]) *) token env tok
    )
  | `Date_time tok -> R.Case ("Date_time",
      (* pattern [1-4][0-9]{3}-(?:0[1-9]|1[0-2])-(?:[0-2][1-9]|[1-2]0|3[0-1])T([0-1]\d|2[0-3]):[0-5]\d:[0-5]\d(?:\.\d\d?\d?)?(?:Z|[+-][0-1]\d:[0-5]\d) *) token env tok
    )
  | `Bool x -> R.Case ("Bool",
      map_boolean env x
    )
  | `Date_lit x -> R.Case ("Date_lit",
      map_date_literal env x
    )
  | `Date_lit_with_param (v1, v2, v3) -> R.Case ("Date_lit_with_param",
      let v1 = map_tok_choice_tok_pat_last_n_days env v1 in
      let v2 = (* ":" *) token env v2 in
      let v3 = (* int *) token env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Curr_lit tok -> R.Case ("Curr_lit",
      (* pattern \w{3}\d+(\.\d+)? *) token env tok
    )
  | `Null_lit x -> R.Case ("Null_lit",
      map_null_literal env x
    )
  )

let map_for_clause (env : env) ((v1, v2, v3) : CST.for_clause) =
  let v1 = map_tok_pat_for env v1 in
  let v2 = map_for_type env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_for_type env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  R.Tuple [v1; v2; v3]

let map_continue_statement (env : env) ((v1, v2, v3) : CST.continue_statement) =
  let v1 = map_tok_pat_cont env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_function_name env x
      ))
    | None -> R.Option None)
  in
  let v3 = (* ";" *) token env v3 in
  R.Tuple [v1; v2; v3]

let rec map_name (env : env) (x : CST.name) =
  (match x with
  | `Id x -> R.Case ("Id",
      map_function_name env x
    )
  | `Scoped_id (v1, v2, v3) -> R.Case ("Scoped_id",
      let v1 = map_name env v1 in
      let v2 = (* "." *) token env v2 in
      let v3 = map_function_name env v3 in
      R.Tuple [v1; v2; v3]
    )
  )

let map_using_clause (env : env) ((v1, v2, v3, v4) : CST.using_clause) =
  let v1 = map_tok_pat_using env v1 in
  let v2 = map_tok_pat_list env v2 in
  let v3 = (* "=" *) token env v3 in
  let v4 = map_function_name env v4 in
  R.Tuple [v1; v2; v3; v4]

let map_break_statement (env : env) ((v1, v2, v3) : CST.break_statement) =
  let v1 = map_tok_pat_brk env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_function_name env x
      ))
    | None -> R.Option None)
  in
  let v3 = (* ";" *) token env v3 in
  R.Tuple [v1; v2; v3]

let map_count_expression (env : env) ((v1, v2, v3) : CST.count_expression) =
  let v1 = map_function_name env v1 in
  let v2 = (* "(" *) token env v2 in
  let v3 = (* ")" *) token env v3 in
  R.Tuple [v1; v2; v3]

let map_inferred_parameters (env : env) ((v1, v2, v3, v4) : CST.inferred_parameters) =
  let v1 = (* "(" *) token env v1 in
  let v2 = map_function_name env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_function_name env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  let v4 = (* ")" *) token env v4 in
  R.Tuple [v1; v2; v3; v4]

let map_variable_declarator_id (env : env) ((v1, v2) : CST.variable_declarator_id) =
  let v1 = map_function_name env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_dimensions env x
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2]

let map_anon_choice_func_name_73106c9 (env : env) (x : CST.anon_choice_func_name_73106c9) =
  (match x with
  | `Id x -> R.Case ("Id",
      map_function_name env x
    )
  | `Apex_meth_id (v1, v2, v3) -> R.Case ("Apex_meth_id",
      let v1 = map_function_name env v1 in
      let v2 = (* "(" *) token env v2 in
      let v3 = (* ")" *) token env v3 in
      R.Tuple [v1; v2; v3]
    )
  )

let map_with_data_cat_filter (env : env) ((v1, v2, v3) : CST.with_data_cat_filter) =
  let v1 = map_function_name env v1 in
  let v2 = map_with_data_cat_filter_type env v2 in
  let v3 =
    (match v3 with
    | `Id x -> R.Case ("Id",
        map_function_name env x
      )
    | `LPAR_id_rep_COMMA_id_RPAR x -> R.Case ("LPAR_id_rep_COMMA_id_RPAR",
        map_inferred_parameters env x
      )
    )
  in
  R.Tuple [v1; v2; v3]

let map_field_identifier (env : env) (x : CST.field_identifier) =
  (match x with
  | `Id x -> R.Case ("Id",
      map_function_name env x
    )
  | `Dotted_id (v1, v2) -> R.Case ("Dotted_id",
      let v1 = map_function_name env v1 in
      let v2 =
        R.List (List.map (fun (v1, v2) ->
          let v1 = (* "." *) token env v1 in
          let v2 = map_function_name env v2 in
          R.Tuple [v1; v2]
        ) v2)
      in
      R.Tuple [v1; v2]
    )
  )

let map_with_data_cat_expression (env : env) ((v1, v2, v3) : CST.with_data_cat_expression) =
  let v1 = map_tok_pat_data_pat_71a8f9f_pat_cate env v1 in
  let v2 = map_with_data_cat_filter env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = map_tok_pat_and env v1 in
      let v2 = map_with_data_cat_filter env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  R.Tuple [v1; v2; v3]

let map_storage_identifier (env : env) (x : CST.storage_identifier) =
  (match x with
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  | `Semg_meta_ellips tok -> R.Case ("Semg_meta_ellips",
      (* pattern \$\.\.\.[A-Z_][A-Z_0-9]* *) token env tok
    )
  | `Choice_id x -> R.Case ("Choice_id",
      map_field_identifier env x
    )
  )

let map_field_list (env : env) ((v1, v2) : CST.field_list) =
  let v1 = map_field_identifier env v1 in
  let v2 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_field_identifier env v2 in
      R.Tuple [v1; v2]
    ) v2)
  in
  R.Tuple [v1; v2]

let map_soql_with_type (env : env) (x : CST.soql_with_type) =
  (match x with
  | `Tok_pat_secu_enfo x -> R.Case ("Tok_pat_secu_enfo",
      map_tok_pat_secu_enfo env x
    )
  | `Tok_pat_user_mode x -> R.Case ("Tok_pat_user_mode",
      map_tok_pat_user_mode env x
    )
  | `Tok_pat_system_mode x -> R.Case ("Tok_pat_system_mode",
      map_tok_pat_system_mode env x
    )
  | `With_record_visi_exp (v1, v2, v3, v4, v5) -> R.Case ("With_record_visi_exp",
      let v1 = map_tok_pat_reco env v1 in
      let v2 = (* "(" *) token env v2 in
      let v3 = map_with_record_visibility_param env v3 in
      let v4 =
        R.List (List.map (fun (v1, v2) ->
          let v1 = (* "," *) token env v1 in
          let v2 = map_with_record_visibility_param env v2 in
          R.Tuple [v1; v2]
        ) v4)
      in
      let v5 = (* ")" *) token env v5 in
      R.Tuple [v1; v2; v3; v4; v5]
    )
  | `With_data_cat_exp x -> R.Case ("With_data_cat_exp",
      map_with_data_cat_expression env x
    )
  | `With_user_id_type (v1, v2, v3) -> R.Case ("With_user_id_type",
      let v1 = map_tok_pat_userid env v1 in
      let v2 = (* "=" *) token env v2 in
      let v3 =
        (* pattern "'(\\\\[nNrRtTbBfFuU\"'_%\\\\]|[^\\\\'])*'" *) token env v3
      in
      R.Tuple [v1; v2; v3]
    )
  )

let map_when_expression (env : env) ((v1, v2, v3, v4) : CST.when_expression) =
  let v1 = map_tok_pat_when env v1 in
  let v2 = map_function_name env v2 in
  let v3 = map_tok_pat_then env v3 in
  let v4 = map_field_list env v4 in
  R.Tuple [v1; v2; v3; v4]

let map_else_expression (env : env) ((v1, v2) : CST.else_expression) =
  let v1 = map_tok_pat_else env v1 in
  let v2 = map_field_list env v2 in
  R.Tuple [v1; v2]

let map_soql_with_clause (env : env) ((v1, v2) : CST.soql_with_clause) =
  let v1 = map_tok_pat_with env v1 in
  let v2 = map_soql_with_type env v2 in
  R.Tuple [v1; v2]

let map_anon_choice_stor_id_355c95c (env : env) (x : CST.anon_choice_stor_id_355c95c) =
  (match x with
  | `Stor_id x -> R.Case ("Stor_id",
      map_storage_identifier env x
    )
  | `Stor_alias (v1, v2, v3) -> R.Case ("Stor_alias",
      let v1 = map_storage_identifier env v1 in
      let v2 =
        (match v2 with
        | Some x -> R.Option (Some (
            map_tok_pat_as env x
          ))
        | None -> R.Option None)
      in
      let v3 = map_function_name env v3 in
      R.Tuple [v1; v2; v3]
    )
  )

let map_type_of_clause (env : env) ((v1, v2, v3, v4, v5) : CST.type_of_clause) =
  let v1 = map_tok_pat_typeof env v1 in
  let v2 = map_field_identifier env v2 in
  let v3 = R.List (List.map (map_when_expression env) v3) in
  let v4 =
    (match v4 with
    | Some x -> R.Option (Some (
        map_else_expression env x
      ))
    | None -> R.Option None)
  in
  let v5 = map_tok_pat_end env v5 in
  R.Tuple [v1; v2; v3; v4; v5]

let map_from_clause (env : env) ((v1, v2, v3) : CST.from_clause) =
  let v1 = map_tok_pat_from env v1 in
  let v2 = map_anon_choice_stor_id_355c95c env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_anon_choice_stor_id_355c95c env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  R.Tuple [v1; v2; v3]

let rec map_accessor_declaration (env : env) ((v1, v2, v3) : CST.accessor_declaration) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v2 =
    (match v2 with
    | `Tok_pat_get x -> R.Case ("Tok_pat_get",
        map_tok_pat_get env x
      )
    | `Tok_pat_set x -> R.Case ("Tok_pat_set",
        map_tok_pat_set env x
      )
    )
  in
  let v3 = map_anon_choice_trig_body_f78fea4 env v3 in
  R.Tuple [v1; v2; v3]

and map_accessor_list (env : env) ((v1, v2, v3) : CST.accessor_list) =
  let v1 = (* "{" *) token env v1 in
  let v2 =
    R.List (List.map (map_accessor_declaration env) v2)
  in
  let v3 = (* "}" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_alias_expression (env : env) ((v1, v2, v3) : CST.alias_expression) =
  let v1 = map_value_expression env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_tok_pat_as env x
      ))
    | None -> R.Option None)
  in
  let v3 = map_function_name env v3 in
  R.Tuple [v1; v2; v3]

and map_annotation (env : env) ((v1, v2, v3) : CST.annotation) =
  let v1 = (* "@" *) token env v1 in
  let v2 = map_name env v2 in
  let v3 =
    (match v3 with
    | Some x -> R.Option (Some (
        map_annotation_argument_list env x
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2; v3]

and map_annotation_argument_list (env : env) ((v1, v2, v3) : CST.annotation_argument_list) =
  let v1 = (* "(" *) token env v1 in
  let v2 =
    (match v2 with
    | `Elem_value x -> R.Case ("Elem_value",
        map_element_value env x
      )
    | `Rep_anno_key_value xs -> R.Case ("Rep_anno_key_value",
        R.List (List.map (map_annotation_key_value env) xs)
      )
    )
  in
  let v3 = (* ")" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_annotation_key_value (env : env) (x : CST.annotation_key_value) =
  (match x with
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  | `Id_EQ_elem_value (v1, v2, v3) -> R.Case ("Id_EQ_elem_value",
      let v1 = map_function_name env v1 in
      let v2 = (* "=" *) token env v2 in
      let v3 = map_element_value env v3 in
      R.Tuple [v1; v2; v3]
    )
  )

and map_anon_choice_field_id_cb081aa (env : env) (x : CST.anon_choice_field_id_cb081aa) =
  (match x with
  | `Field_id x -> R.Case ("Field_id",
      map_field_identifier env x
    )
  | `Func_exp x -> R.Case ("Func_exp",
      map_function_expression env x
    )
  )

and map_anon_choice_int_1466488 (env : env) (x : CST.anon_choice_int_1466488) =
  (match x with
  | `Int tok -> R.Case ("Int",
      (* int *) token env tok
    )
  | `Bound_apex_exp x -> R.Case ("Bound_apex_exp",
      map_bound_apex_expression env x
    )
  )

and map_anon_choice_prim_exp_bbf4eda (env : env) (x : CST.anon_choice_prim_exp_bbf4eda) =
  (match x with
  | `Prim_exp x -> R.Case ("Prim_exp",
      map_primary_expression env x
    )
  | `Super x -> R.Case ("Super",
      map_super env x
    )
  )

and map_anon_choice_semg_ellips_d10ab47 (env : env) (x : CST.anon_choice_semg_ellips_d10ab47) =
  (match x with
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  | `Semg_meta_ellips tok -> R.Case ("Semg_meta_ellips",
      (* pattern \$\.\.\.[A-Z_][A-Z_0-9]* *) token env tok
    )
  | `Exp x -> R.Case ("Exp",
      map_expression env x
    )
  )

and map_anon_choice_soql_lit_3019e24 (env : env) (x : CST.anon_choice_soql_lit_3019e24) =
  (match x with
  | `Soql_lit x -> R.Case ("Soql_lit",
      map_soql_literal env x
    )
  | `Bound_apex_exp x -> R.Case ("Bound_apex_exp",
      map_bound_apex_expression env x
    )
  )

and map_anon_choice_trig_body_f78fea4 (env : env) (x : CST.anon_choice_trig_body_f78fea4) =
  (match x with
  | `Blk x -> R.Case ("Blk",
      map_trigger_body env x
    )
  | `SEMI tok -> R.Case ("SEMI",
      (* ";" *) token env tok
    )
  )

and map_anon_exp_rep_COMMA_exp_0bb260c (env : env) ((v1, v2) : CST.anon_exp_rep_COMMA_exp_0bb260c) =
  let v1 = map_expression env v1 in
  let v2 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_expression env v2 in
      R.Tuple [v1; v2]
    ) v2)
  in
  R.Tuple [v1; v2]

and map_argument_list (env : env) ((v1, v2, v3) : CST.argument_list) =
  let v1 = (* "(" *) token env v1 in
  let v2 =
    (match v2 with
    | Some (v1, v2) -> R.Option (Some (
        let v1 = map_anon_choice_semg_ellips_d10ab47 env v1 in
        let v2 =
          R.List (List.map (fun (v1, v2) ->
            let v1 = (* "," *) token env v1 in
            let v2 = map_anon_choice_semg_ellips_d10ab47 env v2 in
            R.Tuple [v1; v2]
          ) v2)
        in
        R.Tuple [v1; v2]
      ))
    | None -> R.Option None)
  in
  let v3 = (* ")" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_array_access (env : env) ((v1, v2, v3, v4) : CST.array_access) =
  let v1 = map_primary_expression env v1 in
  let v2 = (* "[" *) token env v2 in
  let v3 = map_expression env v3 in
  let v4 = (* "]" *) token env v4 in
  R.Tuple [v1; v2; v3; v4]

and map_array_creation_expression (env : env) ((v1, v2, v3) : CST.array_creation_expression) =
  let v1 = map_tok_pat_new env v1 in
  let v2 = map_simple_type env v2 in
  let v3 =
    (match v3 with
    | `Rep1_dimens_expr_opt_dimens (v1, v2) -> R.Case ("Rep1_dimens_expr_opt_dimens",
        let v1 = R.List (List.map (map_dimensions_expr env) v1) in
        let v2 =
          (match v2 with
          | Some x -> R.Option (Some (
              map_dimensions env x
            ))
          | None -> R.Option None)
        in
        R.Tuple [v1; v2]
      )
    | `Dimens_array_init (v1, v2) -> R.Case ("Dimens_array_init",
        let v1 = map_dimensions env v1 in
        let v2 = map_array_initializer env v2 in
        R.Tuple [v1; v2]
      )
    | `Array_init v1 -> R.Case ("Array_init",
        map_array_initializer env v1
      )
    )
  in
  R.Tuple [v1; v2; v3]

and map_array_initializer (env : env) ((v1, v2, v3) : CST.array_initializer) =
  let v1 = (* "{" *) token env v1 in
  let v2 =
    (match v2 with
    | Some (v1, v2) -> R.Option (Some (
        let v1 = map_variable_initializer env v1 in
        let v2 =
          R.List (List.map (fun (v1, v2) ->
            let v1 = (* "," *) token env v1 in
            let v2 = map_variable_initializer env v2 in
            R.Tuple [v1; v2]
          ) v2)
        in
        R.Tuple [v1; v2]
      ))
    | None -> R.Option None)
  in
  let v3 = (* "}" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_binary_expression (env : env) (x : CST.binary_expression) =
  (match x with
  | `Exp_GT_exp (v1, v2, v3) -> R.Case ("Exp_GT_exp",
      let v1 = map_expression env v1 in
      let v2 = (* ">" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_LT_exp (v1, v2, v3) -> R.Case ("Exp_LT_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "<" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_tok_gt_pat_2774972_eq_exp (v1, v2, v3) -> R.Case ("Exp_tok_gt_pat_2774972_eq_exp",
      let v1 = map_expression env v1 in
      let v2 = map_tok_gt_pat_2774972_eq env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_tok_lt_pat_2774972_eq_exp (v1, v2, v3) -> R.Case ("Exp_tok_lt_pat_2774972_eq_exp",
      let v1 = map_expression env v1 in
      let v2 = map_tok_lt_pat_2774972_eq env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_EQEQ_exp (v1, v2, v3) -> R.Case ("Exp_EQEQ_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "==" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_EQEQEQ_exp (v1, v2, v3) -> R.Case ("Exp_EQEQEQ_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "===" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_BANGEQ_exp (v1, v2, v3) -> R.Case ("Exp_BANGEQ_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "!=" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_LTGT_exp (v1, v2, v3) -> R.Case ("Exp_LTGT_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "<>" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_BANGEQEQ_exp (v1, v2, v3) -> R.Case ("Exp_BANGEQEQ_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "!==" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_AMPAMP_exp (v1, v2, v3) -> R.Case ("Exp_AMPAMP_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "&&" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_BARBAR_exp (v1, v2, v3) -> R.Case ("Exp_BARBAR_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "||" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_QMARKQMARK_exp (v1, v2, v3) -> R.Case ("Exp_QMARKQMARK_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "??" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_PLUS_exp (v1, v2, v3) -> R.Case ("Exp_PLUS_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "+" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_DASH_exp (v1, v2, v3) -> R.Case ("Exp_DASH_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "-" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_STAR_exp (v1, v2, v3) -> R.Case ("Exp_STAR_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "*" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_SLASH_exp (v1, v2, v3) -> R.Case ("Exp_SLASH_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "/" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_AMP_exp (v1, v2, v3) -> R.Case ("Exp_AMP_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "&" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_BAR_exp (v1, v2, v3) -> R.Case ("Exp_BAR_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "|" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_HAT_exp (v1, v2, v3) -> R.Case ("Exp_HAT_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "^" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_PERC_exp (v1, v2, v3) -> R.Case ("Exp_PERC_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "%" *) token env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_tok_lt_pat_2774972_lt_exp (v1, v2, v3) -> R.Case ("Exp_tok_lt_pat_2774972_lt_exp",
      let v1 = map_expression env v1 in
      let v2 = map_tok_lt_pat_2774972_lt env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_tok_gt_pat_2774972_gt_exp (v1, v2, v3) -> R.Case ("Exp_tok_gt_pat_2774972_gt_exp",
      let v1 = map_expression env v1 in
      let v2 = map_tok_gt_pat_2774972_gt env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Exp_tok_gt_pat_2774972_gt_pat_2774972_gt_exp (v1, v2, v3) -> R.Case ("Exp_tok_gt_pat_2774972_gt_pat_2774972_gt_exp",
      let v1 = map_expression env v1 in
      let v2 = map_tok_gt_pat_2774972_gt_pat_2774972_gt env v2 in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  )

and map_block (env : env) ((v1, v2, v3) : CST.block) =
  let v1 = (* "{" *) token env v1 in
  let v2 = R.List (List.map (map_statement env) v2) in
  let v3 = (* "}" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_boolean_expression (env : env) (x : CST.boolean_expression) =
  (match x with
  | `And_exp (v1, v2) -> R.Case ("And_exp",
      let v1 = map_condition_expression env v1 in
      let v2 =
        R.List (List.map (fun (v1, v2) ->
          let v1 = map_tok_pat_and env v1 in
          let v2 = map_condition_expression env v2 in
          R.Tuple [v1; v2]
        ) v2)
      in
      R.Tuple [v1; v2]
    )
  | `Or_exp (v1, v2) -> R.Case ("Or_exp",
      let v1 = map_condition_expression env v1 in
      let v2 =
        R.List (List.map (fun (v1, v2) ->
          let v1 = map_tok_pat_or env v1 in
          let v2 = map_condition_expression env v2 in
          R.Tuple [v1; v2]
        ) v2)
      in
      R.Tuple [v1; v2]
    )
  | `Not_exp (v1, v2) -> R.Case ("Not_exp",
      let v1 = map_tok_pat_not env v1 in
      let v2 = map_condition_expression env v2 in
      R.Tuple [v1; v2]
    )
  | `Cond_exp x -> R.Case ("Cond_exp",
      map_condition_expression env x
    )
  )

and map_bound_apex_expression (env : env) ((v1, v2) : CST.bound_apex_expression) =
  let v1 = (* ":" *) token env v1 in
  let v2 = map_expression env v2 in
  R.Tuple [v1; v2]

and map_catch_clause (env : env) ((v1, v2, v3, v4, v5) : CST.catch_clause) =
  let v1 = map_tok_pat_catch env v1 in
  let v2 = (* "(" *) token env v2 in
  let v3 = map_formal_parameter env v3 in
  let v4 = (* ")" *) token env v4 in
  let v5 = map_trigger_body env v5 in
  R.Tuple [v1; v2; v3; v4; v5]

and map_class_body (env : env) ((v1, v2, v3) : CST.class_body) =
  let v1 = (* "{" *) token env v1 in
  let v2 =
    R.List (List.map (map_class_body_declaration env) v2)
  in
  let v3 = (* "}" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_class_body_declaration (env : env) (x : CST.class_body_declaration) =
  (match x with
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  | `Choice_field_decl x -> R.Case ("Choice_field_decl",
      (match x with
      | `Field_decl x -> R.Case ("Field_decl",
          map_field_declaration env x
        )
      | `Meth_decl x -> R.Case ("Meth_decl",
          map_method_declaration env x
        )
      | `Class_decl x -> R.Case ("Class_decl",
          map_class_declaration env x
        )
      | `Inte_decl x -> R.Case ("Inte_decl",
          map_interface_declaration env x
        )
      | `Enum_decl x -> R.Case ("Enum_decl",
          map_enum_declaration env x
        )
      | `Blk x -> R.Case ("Blk",
          map_trigger_body env x
        )
      | `Static_init x -> R.Case ("Static_init",
          map_static_initializer env x
        )
      | `Cons_decl x -> R.Case ("Cons_decl",
          map_constructor_declaration env x
        )
      | `SEMI tok -> R.Case ("SEMI",
          (* ";" *) token env tok
        )
      )
    )
  )

and map_class_declaration (env : env) ((v1, v2) : CST.class_declaration) =
  let v1 = map_class_header env v1 in
  let v2 = map_class_body env v2 in
  R.Tuple [v1; v2]

and map_class_header (env : env) ((v1, v2, v3, v4, v5, v6) : CST.class_header) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v2 = map_tok_pat_class env v2 in
  let v3 = map_function_name env v3 in
  let v4 =
    (match v4 with
    | Some x -> R.Option (Some (
        map_type_parameters env x
      ))
    | None -> R.Option None)
  in
  let v5 =
    (match v5 with
    | Some x -> R.Option (Some (
        map_superclass env x
      ))
    | None -> R.Option None)
  in
  let v6 =
    (match v6 with
    | Some x -> R.Option (Some (
        map_interfaces env x
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2; v3; v4; v5; v6]

and map_class_literal (env : env) ((v1, v2, v3) : CST.class_literal) =
  let v1 = map_unannotated_type env v1 in
  let v2 = (* "." *) token env v2 in
  let v3 = map_tok_pat_class env v3 in
  R.Tuple [v1; v2; v3]

and map_comparable_list (env : env) ((v1, v2, v3, v4) : CST.comparable_list) =
  let v1 = (* "(" *) token env v1 in
  let v2 = map_anon_choice_soql_lit_3019e24 env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_anon_choice_soql_lit_3019e24 env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  let v4 = (* ")" *) token env v4 in
  R.Tuple [v1; v2; v3; v4]

and map_comparison (env : env) (x : CST.comparison) =
  (match x with
  | `Value_comp (v1, v2) -> R.Case ("Value_comp",
      let v1 = map_value_comparison_operator env v1 in
      let v2 = map_anon_choice_soql_lit_3019e24 env v2 in
      R.Tuple [v1; v2]
    )
  | `Set_comp (v1, v2) -> R.Case ("Set_comp",
      let v1 = map_set_comparison_operator env v1 in
      let v2 =
        (match v2 with
        | `Subq x -> R.Case ("Subq",
            map_subquery env x
          )
        | `Comp_list x -> R.Case ("Comp_list",
            map_comparable_list env x
          )
        | `Bound_apex_exp x -> R.Case ("Bound_apex_exp",
            map_bound_apex_expression env x
          )
        )
      in
      R.Tuple [v1; v2]
    )
  )

and map_comparison_expression (env : env) ((v1, v2) : CST.comparison_expression) =
  let v1 = map_value_expression env v1 in
  let v2 = map_comparison env v2 in
  R.Tuple [v1; v2]

and map_condition_expression (env : env) (x : CST.condition_expression) =
  (match x with
  | `Semg_meta tok -> R.Case ("Semg_meta",
      (* pattern \$[A-Z_][A-Z_0-9]* *) token env tok
    )
  | `Choice_LPAR_bool_exp_RPAR x -> R.Case ("Choice_LPAR_bool_exp_RPAR",
      (match x with
      | `LPAR_bool_exp_RPAR (v1, v2, v3) -> R.Case ("LPAR_bool_exp_RPAR",
          let v1 = (* "(" *) token env v1 in
          let v2 = map_boolean_expression env v2 in
          let v3 = (* ")" *) token env v3 in
          R.Tuple [v1; v2; v3]
        )
      | `Comp_exp x -> R.Case ("Comp_exp",
          map_comparison_expression env x
        )
      )
    )
  )

and map_constant_declaration (env : env) ((v1, v2, v3, v4) : CST.constant_declaration) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v2 = map_unannotated_type env v2 in
  let v3 = map_variable_declarator_list env v3 in
  let v4 = (* ";" *) token env v4 in
  R.Tuple [v1; v2; v3; v4]

and map_constructor_body (env : env) ((v1, v2, v3, v4) : CST.constructor_body) =
  let v1 = (* "{" *) token env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_explicit_constructor_invocation env x
      ))
    | None -> R.Option None)
  in
  let v3 = R.List (List.map (map_statement env) v3) in
  let v4 = (* "}" *) token env v4 in
  R.Tuple [v1; v2; v3; v4]

and map_constructor_declaration (env : env) ((v1, v2, v3) : CST.constructor_declaration) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v2 = map_constructor_declarator env v2 in
  let v3 = map_constructor_body env v3 in
  R.Tuple [v1; v2; v3]

and map_constructor_declarator (env : env) ((v1, v2, v3) : CST.constructor_declarator) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_type_parameters env x
      ))
    | None -> R.Option None)
  in
  let v2 = map_function_name env v2 in
  let v3 = map_formal_parameters env v3 in
  R.Tuple [v1; v2; v3]

and map_declaration (env : env) (x : CST.declaration) =
  (match x with
  | `Class_decl x -> R.Case ("Class_decl",
      map_class_declaration env x
    )
  | `Trig_decl (v1, v2, v3, v4, v5, v6, v7, v8, v9) -> R.Case ("Trig_decl",
      let v1 = map_tok_pat_trig env v1 in
      let v2 = map_function_name env v2 in
      let v3 = map_tok_pat_on env v3 in
      let v4 = map_function_name env v4 in
      let v5 = (* "(" *) token env v5 in
      let v6 = map_trigger_event env v6 in
      let v7 =
        R.List (List.map (fun (v1, v2) ->
          let v1 = (* "," *) token env v1 in
          let v2 = map_trigger_event env v2 in
          R.Tuple [v1; v2]
        ) v7)
      in
      let v8 = (* ")" *) token env v8 in
      let v9 = map_trigger_body env v9 in
      R.Tuple [v1; v2; v3; v4; v5; v6; v7; v8; v9]
    )
  | `Inte_decl x -> R.Case ("Inte_decl",
      map_interface_declaration env x
    )
  | `Enum_decl x -> R.Case ("Enum_decl",
      map_enum_declaration env x
    )
  | `Meth_decl x -> R.Case ("Meth_decl",
      map_method_declaration env x
    )
  )

and map_dimensions_expr (env : env) ((v1, v2, v3) : CST.dimensions_expr) =
  let v1 = (* "[" *) token env v1 in
  let v2 = map_expression env v2 in
  let v3 = (* "]" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_dml_expression (env : env) (x : CST.dml_expression) =
  (match x with
  | `Dml_type_opt_tok_pat_as_dml_secu_mode_exp (v1, v2, v3) -> R.Case ("Dml_type_opt_tok_pat_as_dml_secu_mode_exp",
      let v1 = map_dml_type env v1 in
      let v2 =
        (match v2 with
        | Some (v1, v2) -> R.Option (Some (
            let v1 = map_tok_pat_as env v1 in
            let v2 = map_dml_security_mode env v2 in
            R.Tuple [v1; v2]
          ))
        | None -> R.Option None)
      in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Upsert_dml_type_opt_tok_pat_as_dml_secu_mode_exp_opt_unan_type (v1, v2, v3, v4) -> R.Case ("Upsert_dml_type_opt_tok_pat_as_dml_secu_mode_exp_opt_unan_type",
      let v1 = map_upsert_dml_type env v1 in
      let v2 =
        (match v2 with
        | Some (v1, v2) -> R.Option (Some (
            let v1 = map_tok_pat_as env v1 in
            let v2 = map_dml_security_mode env v2 in
            R.Tuple [v1; v2]
          ))
        | None -> R.Option None)
      in
      let v3 = map_expression env v3 in
      let v4 =
        (match v4 with
        | Some x -> R.Option (Some (
            map_unannotated_type env x
          ))
        | None -> R.Option None)
      in
      R.Tuple [v1; v2; v3; v4]
    )
  | `Merge_dml_type_opt_tok_pat_as_dml_secu_mode_exp_SPACE_exp (v1, v2, v3, v4, v5) -> R.Case ("Merge_dml_type_opt_tok_pat_as_dml_secu_mode_exp_SPACE_exp",
      let v1 = map_merge_dml_type env v1 in
      let v2 =
        (match v2 with
        | Some (v1, v2) -> R.Option (Some (
            let v1 = map_tok_pat_as env v1 in
            let v2 = map_dml_security_mode env v2 in
            R.Tuple [v1; v2]
          ))
        | None -> R.Option None)
      in
      let v3 = map_expression env v3 in
      let v4 = (* " " *) token env v4 in
      let v5 = map_expression env v5 in
      R.Tuple [v1; v2; v3; v4; v5]
    )
  )

and map_do_statement (env : env) ((v1, v2, v3, v4, v5) : CST.do_statement) =
  let v1 = map_tok_pat_do env v1 in
  let v2 = map_trigger_body env v2 in
  let v3 = map_tok_pat_while env v3 in
  let v4 = map_parenthesized_expression env v4 in
  let v5 = (* ";" *) token env v5 in
  R.Tuple [v1; v2; v3; v4; v5]

and map_element_value (env : env) (x : CST.element_value) =
  (match x with
  | `Exp x -> R.Case ("Exp",
      map_expression env x
    )
  | `Elem_value_array_init (v1, v2, v3, v4) -> R.Case ("Elem_value_array_init",
      let v1 = (* "{" *) token env v1 in
      let v2 =
        (match v2 with
        | Some (v1, v2) -> R.Option (Some (
            let v1 = map_element_value env v1 in
            let v2 =
              R.List (List.map (fun (v1, v2) ->
                let v1 = (* "," *) token env v1 in
                let v2 = map_element_value env v2 in
                R.Tuple [v1; v2]
              ) v2)
            in
            R.Tuple [v1; v2]
          ))
        | None -> R.Option None)
      in
      let v3 =
        (match v3 with
        | Some tok -> R.Option (Some (
            (* "," *) token env tok
          ))
        | None -> R.Option None)
      in
      let v4 = (* "}" *) token env v4 in
      R.Tuple [v1; v2; v3; v4]
    )
  | `Anno x -> R.Case ("Anno",
      map_annotation env x
    )
  )

and map_enhanced_for_statement (env : env) ((v1, v2, v3, v4, v5, v6, v7, v8, v9) : CST.enhanced_for_statement) =
  let v1 = map_tok_pat_for env v1 in
  let v2 = (* "(" *) token env v2 in
  let v3 =
    (match v3 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v4 = map_unannotated_type env v4 in
  let v5 = map_variable_declarator_id env v5 in
  let v6 = (* ":" *) token env v6 in
  let v7 = map_expression env v7 in
  let v8 = (* ")" *) token env v8 in
  let v9 = map_statement env v9 in
  R.Tuple [v1; v2; v3; v4; v5; v6; v7; v8; v9]

and map_enum_body (env : env) ((v1, v2, v3) : CST.enum_body) =
  let v1 = (* "{" *) token env v1 in
  let v2 =
    (match v2 with
    | Some (v1, v2) -> R.Option (Some (
        let v1 = map_enum_constant env v1 in
        let v2 =
          R.List (List.map (fun (v1, v2) ->
            let v1 = (* "," *) token env v1 in
            let v2 = map_enum_constant env v2 in
            R.Tuple [v1; v2]
          ) v2)
        in
        R.Tuple [v1; v2]
      ))
    | None -> R.Option None)
  in
  let v3 = (* "}" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_enum_constant (env : env) (x : CST.enum_constant) =
  (match x with
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  | `Opt_modifs_id (v1, v2) -> R.Case ("Opt_modifs_id",
      let v1 =
        (match v1 with
        | Some x -> R.Option (Some (
            map_modifiers env x
          ))
        | None -> R.Option None)
      in
      let v2 = map_function_name env v2 in
      R.Tuple [v1; v2]
    )
  )

and map_enum_declaration (env : env) ((v1, v2, v3, v4, v5) : CST.enum_declaration) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v2 = map_tok_pat_enum env v2 in
  let v3 = map_function_name env v3 in
  let v4 =
    (match v4 with
    | Some x -> R.Option (Some (
        map_interfaces env x
      ))
    | None -> R.Option None)
  in
  let v5 = map_enum_body env v5 in
  R.Tuple [v1; v2; v3; v4; v5]

and map_explicit_constructor_invocation (env : env) ((v1, v2, v3) : CST.explicit_constructor_invocation) =
  let v1 =
    (match v1 with
    | `Opt_type_args_choice_this (v1, v2) -> R.Case ("Opt_type_args_choice_this",
        let v1 =
          (match v1 with
          | Some x -> R.Option (Some (
              map_type_arguments env x
            ))
          | None -> R.Option None)
        in
        let v2 =
          (match v2 with
          | `This x -> R.Case ("This",
              map_this env x
            )
          | `Super x -> R.Case ("Super",
              map_super env x
            )
          )
        in
        R.Tuple [v1; v2]
      )
    | `Choice_prim_exp_DOT_opt_type_args_super (v1, v2, v3, v4) -> R.Case ("Choice_prim_exp_DOT_opt_type_args_super",
        let v1 =
          (match v1 with
          | `Prim_exp x -> R.Case ("Prim_exp",
              map_primary_expression env x
            )
          )
        in
        let v2 = (* "." *) token env v2 in
        let v3 =
          (match v3 with
          | Some x -> R.Option (Some (
              map_type_arguments env x
            ))
          | None -> R.Option None)
        in
        let v4 = map_super env v4 in
        R.Tuple [v1; v2; v3; v4]
      )
    )
  in
  let v2 = map_argument_list env v2 in
  let v3 = (* ";" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_expression (env : env) (x : CST.expression) =
  (match x with
  | `Assign_exp (v1, v2, v3) -> R.Case ("Assign_exp",
      let v1 =
        (match v1 with
        | `Id x -> R.Case ("Id",
            map_function_name env x
          )
        | `Field_access x -> R.Case ("Field_access",
            map_field_access env x
          )
        | `Array_access x -> R.Case ("Array_access",
            map_array_access env x
          )
        )
      in
      let v2 =
        (match v2 with
        | `EQ tok -> R.Case ("EQ",
            (* "=" *) token env tok
          )
        | `PLUSEQ tok -> R.Case ("PLUSEQ",
            (* "+=" *) token env tok
          )
        | `DASHEQ tok -> R.Case ("DASHEQ",
            (* "-=" *) token env tok
          )
        | `STAREQ tok -> R.Case ("STAREQ",
            (* "*=" *) token env tok
          )
        | `SLASHEQ tok -> R.Case ("SLASHEQ",
            (* "/=" *) token env tok
          )
        | `AMPEQ tok -> R.Case ("AMPEQ",
            (* "&=" *) token env tok
          )
        | `BAREQ tok -> R.Case ("BAREQ",
            (* "|=" *) token env tok
          )
        | `HATEQ tok -> R.Case ("HATEQ",
            (* "^=" *) token env tok
          )
        | `PERCEQ tok -> R.Case ("PERCEQ",
            (* "%=" *) token env tok
          )
        | `LTLTEQ tok -> R.Case ("LTLTEQ",
            (* "<<=" *) token env tok
          )
        | `Tok_lt_pat_2774972_lt_pat_2774972_eq x -> R.Case ("Tok_lt_pat_2774972_lt_pat_2774972_eq",
            map_tok_lt_pat_2774972_lt_pat_2774972_eq env x
          )
        | `Tok_gt_pat_2774972_gt_pat_2774972_eq x -> R.Case ("Tok_gt_pat_2774972_gt_pat_2774972_eq",
            map_tok_gt_pat_2774972_gt_pat_2774972_eq env x
          )
        | `Tok_gt_pat_2774972_gt_pat_2774972_gt_pat_2774972_eq x -> R.Case ("Tok_gt_pat_2774972_gt_pat_2774972_gt_pat_2774972_eq",
            map_tok_gt_pat_2774972_gt_pat_2774972_gt_pat_2774972_eq env x
          )
        )
      in
      let v3 = map_expression env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Bin_exp x -> R.Case ("Bin_exp",
      map_binary_expression env x
    )
  | `Inst_exp (v1, v2, v3) -> R.Case ("Inst_exp",
      let v1 = map_expression env v1 in
      let v2 = map_tok_pat_inst env v2 in
      let v3 = map_type_ env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Tern_exp (v1, v2, v3, v4, v5) -> R.Case ("Tern_exp",
      let v1 = map_expression env v1 in
      let v2 = (* "?" *) token env v2 in
      let v3 = map_expression env v3 in
      let v4 = (* ":" *) token env v4 in
      let v5 = map_expression env v5 in
      R.Tuple [v1; v2; v3; v4; v5]
    )
  | `Update_exp x -> R.Case ("Update_exp",
      map_update_expression env x
    )
  | `Prim_exp x -> R.Case ("Prim_exp",
      map_primary_expression env x
    )
  | `Un_exp (v1, v2) -> R.Case ("Un_exp",
      let v1 =
        (match v1 with
        | `PLUS tok -> R.Case ("PLUS",
            (* "+" *) token env tok
          )
        | `DASH tok -> R.Case ("DASH",
            (* "-" *) token env tok
          )
        | `BANG tok -> R.Case ("BANG",
            (* "!" *) token env tok
          )
        | `TILDE tok -> R.Case ("TILDE",
            (* "~" *) token env tok
          )
        )
      in
      let v2 = map_expression env v2 in
      R.Tuple [v1; v2]
    )
  | `Cast_exp (v1, v2, v3, v4) -> R.Case ("Cast_exp",
      let v1 = (* "(" *) token env v1 in
      let v2 = map_type_ env v2 in
      let v3 = (* ")" *) token env v3 in
      let v4 = map_expression env v4 in
      R.Tuple [v1; v2; v3; v4]
    )
  | `Dml_exp x -> R.Case ("Dml_exp",
      map_dml_expression env x
    )
  )

and map_expression_statement (env : env) ((v1, v2) : CST.expression_statement) =
  let v1 = map_expression env v1 in
  let v2 = (* ";" *) token env v2 in
  R.Tuple [v1; v2]

and map_extends_interfaces (env : env) ((v1, v2) : CST.extends_interfaces) =
  let v1 = map_tok_pat_extends env v1 in
  let v2 = map_type_list env v2 in
  R.Tuple [v1; v2]

and map_field_access (env : env) ((v1, v2, v3, v4) : CST.field_access) =
  let v1 = map_anon_choice_prim_exp_bbf4eda env v1 in
  let v2 =
    (match v2 with
    | Some (v1, v2) -> R.Option (Some (
        let v1 = map_property_navigation env v1 in
        let v2 = map_super env v2 in
        R.Tuple [v1; v2]
      ))
    | None -> R.Option None)
  in
  let v3 = map_property_navigation env v3 in
  let v4 =
    (match v4 with
    | `Id x -> R.Case ("Id",
        map_function_name env x
      )
    | `This x -> R.Case ("This",
        map_this env x
      )
    )
  in
  R.Tuple [v1; v2; v3; v4]

and map_field_declaration (env : env) ((v1, v2, v3, v4) : CST.field_declaration) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v2 = map_unannotated_type env v2 in
  let v3 = map_variable_declarator_list env v3 in
  let v4 =
    (match v4 with
    | `Acce_list x -> R.Case ("Acce_list",
        map_accessor_list env x
      )
    | `SEMI tok -> R.Case ("SEMI",
        (* ";" *) token env tok
      )
    )
  in
  R.Tuple [v1; v2; v3; v4]

and map_finally_clause (env : env) ((v1, v2) : CST.finally_clause) =
  let v1 = map_tok_pat_fina env v1 in
  let v2 = map_trigger_body env v2 in
  R.Tuple [v1; v2]

and map_find_clause (env : env) ((v1, v2) : CST.find_clause) =
  let v1 = map_tok_pat_find env v1 in
  let v2 =
    (match v2 with
    | `Bound_apex_exp x -> R.Case ("Bound_apex_exp",
        map_bound_apex_expression env x
      )
    | `Term_sepa_start_term_term_sepa_end (v1, v2, v3) -> R.Case ("Term_sepa_start_term_term_sepa_end",
        let v1 = (* "'" *) token env v1 in
        let v2 = (* pattern "(\\\\\\'|[^'])+" *) token env v2 in
        let v3 = (* "'" *) token env v3 in
        R.Tuple [v1; v2; v3]
      )
    )
  in
  R.Tuple [v1; v2]

and map_for_statement (env : env) ((v1, v2, v3, v4, v5) : CST.for_statement) =
  let v1 = map_tok_pat_for env v1 in
  let v2 = (* "(" *) token env v2 in
  let v3 =
    (match v3 with
    | `Semg_ellips tok -> R.Case ("Semg_ellips",
        (* "..." *) token env tok
      )
    | `Choice_local_var_decl_opt_exp_SEMI_opt_exp_rep_COMMA_exp (v1, v2, v3, v4) -> R.Case ("Choice_local_var_decl_opt_exp_SEMI_opt_exp_rep_COMMA_exp",
        let v1 =
          (match v1 with
          | `Local_var_decl x -> R.Case ("Local_var_decl",
              map_local_variable_declaration env x
            )
          | `Opt_exp_rep_COMMA_exp_SEMI (v1, v2) -> R.Case ("Opt_exp_rep_COMMA_exp_SEMI",
              let v1 =
                (match v1 with
                | Some x -> R.Option (Some (
                    map_anon_exp_rep_COMMA_exp_0bb260c env x
                  ))
                | None -> R.Option None)
              in
              let v2 = (* ";" *) token env v2 in
              R.Tuple [v1; v2]
            )
          )
        in
        let v2 =
          (match v2 with
          | Some x -> R.Option (Some (
              map_expression env x
            ))
          | None -> R.Option None)
        in
        let v3 = (* ";" *) token env v3 in
        let v4 =
          (match v4 with
          | Some x -> R.Option (Some (
              map_anon_exp_rep_COMMA_exp_0bb260c env x
            ))
          | None -> R.Option None)
        in
        R.Tuple [v1; v2; v3; v4]
      )
    )
  in
  let v4 = (* ")" *) token env v4 in
  let v5 = map_statement env v5 in
  R.Tuple [v1; v2; v3; v4; v5]

and map_formal_parameter (env : env) (x : CST.formal_parameter) =
  (match x with
  | `Opt_modifs_unan_type_var_decl_id (v1, v2, v3) -> R.Case ("Opt_modifs_unan_type_var_decl_id",
      let v1 =
        (match v1 with
        | Some x -> R.Option (Some (
            map_modifiers env x
          ))
        | None -> R.Option None)
      in
      let v2 = map_unannotated_type env v2 in
      let v3 = map_variable_declarator_id env v3 in
      R.Tuple [v1; v2; v3]
    )
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  | `Semg_meta_ellips tok -> R.Case ("Semg_meta_ellips",
      (* pattern \$\.\.\.[A-Z_][A-Z_0-9]* *) token env tok
    )
  )

and map_formal_parameters (env : env) ((v1, v2, v3) : CST.formal_parameters) =
  let v1 = (* "(" *) token env v1 in
  let v2 =
    (match v2 with
    | Some (v1, v2) -> R.Option (Some (
        let v1 = map_formal_parameter env v1 in
        let v2 =
          R.List (List.map (fun (v1, v2) ->
            let v1 = (* "," *) token env v1 in
            let v2 = map_formal_parameter env v2 in
            R.Tuple [v1; v2]
          ) v2)
        in
        R.Tuple [v1; v2]
      ))
    | None -> R.Option None)
  in
  let v3 = (* ")" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_function_expression (env : env) (x : CST.function_expression) =
  (match x with
  | `Tok_pat_dist_LPAR_choice_field_id_COMMA_geo_loca_type_COMMA_str_lit_RPAR (v1, v2, v3, v4, v5, v6, v7, v8) -> R.Case ("Tok_pat_dist_LPAR_choice_field_id_COMMA_geo_loca_type_COMMA_str_lit_RPAR",
      let v1 = map_tok_pat_dist env v1 in
      let v2 = (* "(" *) token env v2 in
      let v3 =
        (match v3 with
        | `Field_id x -> R.Case ("Field_id",
            map_field_identifier env x
          )
        | `Bound_apex_exp x -> R.Case ("Bound_apex_exp",
            map_bound_apex_expression env x
          )
        )
      in
      let v4 = (* "," *) token env v4 in
      let v5 = map_geo_location_type env v5 in
      let v6 = (* "," *) token env v6 in
      let v7 =
        (* pattern "'(\\\\[nNrRtTbBfFuU\"'_%\\\\]|[^\\\\'])*'" *) token env v7
      in
      let v8 = (* ")" *) token env v8 in
      R.Tuple [v1; v2; v3; v4; v5; v6; v7; v8]
    )
  | `Func_name_LPAR_value_exp_rep_COMMA_value_exp_RPAR (v1, v2, v3, v4, v5) -> R.Case ("Func_name_LPAR_value_exp_rep_COMMA_value_exp_RPAR",
      let v1 = map_function_name env v1 in
      let v2 = (* "(" *) token env v2 in
      let v3 = map_value_expression env v3 in
      let v4 =
        R.List (List.map (fun (v1, v2) ->
          let v1 = (* "," *) token env v1 in
          let v2 = map_value_expression env v2 in
          R.Tuple [v1; v2]
        ) v4)
      in
      let v5 = (* ")" *) token env v5 in
      R.Tuple [v1; v2; v3; v4; v5]
    )
  )

and map_generic_type (env : env) ((v1, v2) : CST.generic_type) =
  let v1 =
    (match v1 with
    | `Id x -> R.Case ("Id",
        map_function_name env x
      )
    | `Scoped_type_id x -> R.Case ("Scoped_type_id",
        map_scoped_type_identifier env x
      )
    )
  in
  let v2 = map_type_arguments env v2 in
  R.Tuple [v1; v2]

and map_geo_location_type (env : env) (x : CST.geo_location_type) =
  (match x with
  | `Field_id x -> R.Case ("Field_id",
      map_field_identifier env x
    )
  | `Bound_apex_exp x -> R.Case ("Bound_apex_exp",
      map_bound_apex_expression env x
    )
  | `Tok_pat_geol_LPAR_deci_COMMA_deci_RPAR (v1, v2, v3, v4, v5, v6) -> R.Case ("Tok_pat_geol_LPAR_deci_COMMA_deci_RPAR",
      let v1 = map_tok_pat_geol env v1 in
      let v2 = (* "(" *) token env v2 in
      let v3 = (* pattern -?\d+(\.\d+)? *) token env v3 in
      let v4 = (* "," *) token env v4 in
      let v5 = (* pattern -?\d+(\.\d+)? *) token env v5 in
      let v6 = (* ")" *) token env v6 in
      R.Tuple [v1; v2; v3; v4; v5; v6]
    )
  )

and map_group_by_clause (env : env) ((v1, v2, v3) : CST.group_by_clause) =
  let v1 = map_tok_pat_group_pat_71a8f9f_pat_by env v1 in
  let v2 = map_group_by_expression env v2 in
  let v3 =
    (match v3 with
    | Some x -> R.Option (Some (
        map_having_clause env x
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2; v3]

and map_group_by_expression (env : env) ((v1, v2) : CST.group_by_expression) =
  let v1 = map_anon_choice_field_id_cb081aa env v1 in
  let v2 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_anon_choice_field_id_cb081aa env v2 in
      R.Tuple [v1; v2]
    ) v2)
  in
  R.Tuple [v1; v2]

and map_having_clause (env : env) ((v1, v2) : CST.having_clause) =
  let v1 = map_tok_pat_having env v1 in
  let v2 = map_boolean_expression env v2 in
  R.Tuple [v1; v2]

and map_if_statement (env : env) ((v1, v2, v3, v4) : CST.if_statement) =
  let v1 = map_tok_pat_if env v1 in
  let v2 = map_parenthesized_expression env v2 in
  let v3 = map_statement env v3 in
  let v4 =
    (match v4 with
    | Some (v1, v2) -> R.Option (Some (
        let v1 = map_tok_pat_else env v1 in
        let v2 = map_statement env v2 in
        R.Tuple [v1; v2]
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2; v3; v4]

and map_interface_body (env : env) ((v1, v2, v3) : CST.interface_body) =
  let v1 = (* "{" *) token env v1 in
  let v2 =
    R.List (List.map (fun x ->
      (match x with
      | `Semg_ellips tok -> R.Case ("Semg_ellips",
          (* "..." *) token env tok
        )
      | `Cst_decl x -> R.Case ("Cst_decl",
          map_constant_declaration env x
        )
      | `Enum_decl x -> R.Case ("Enum_decl",
          map_enum_declaration env x
        )
      | `Meth_decl x -> R.Case ("Meth_decl",
          map_method_declaration env x
        )
      | `Class_decl x -> R.Case ("Class_decl",
          map_class_declaration env x
        )
      | `Inte_decl x -> R.Case ("Inte_decl",
          map_interface_declaration env x
        )
      | `SEMI tok -> R.Case ("SEMI",
          (* ";" *) token env tok
        )
      )
    ) v2)
  in
  let v3 = (* "}" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_interface_declaration (env : env) ((v1, v2, v3, v4, v5, v6) : CST.interface_declaration) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v2 = map_tok_pat_inte env v2 in
  let v3 = map_function_name env v3 in
  let v4 =
    (match v4 with
    | Some x -> R.Option (Some (
        map_type_parameters env x
      ))
    | None -> R.Option None)
  in
  let v5 =
    (match v5 with
    | Some x -> R.Option (Some (
        map_extends_interfaces env x
      ))
    | None -> R.Option None)
  in
  let v6 = map_interface_body env v6 in
  R.Tuple [v1; v2; v3; v4; v5; v6]

and map_interfaces (env : env) ((v1, v2) : CST.interfaces) =
  let v1 = map_tok_pat_imples env v1 in
  let v2 = map_type_list env v2 in
  R.Tuple [v1; v2]

and map_java_field_access (env : env) ((v1, v2) : CST.java_field_access) =
  let v1 = map_tok_tok_pat_java_pat_2774972_colon env v1 in
  let v2 = map_field_access env v2 in
  R.Tuple [v1; v2]

and map_limit_clause (env : env) ((v1, v2) : CST.limit_clause) =
  let v1 = map_tok_pat_limit env v1 in
  let v2 = map_anon_choice_int_1466488 env v2 in
  R.Tuple [v1; v2]

and map_local_variable_declaration (env : env) ((v1, v2, v3, v4) : CST.local_variable_declaration) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v2 = map_unannotated_type env v2 in
  let v3 = map_variable_declarator_list env v3 in
  let v4 = (* ";" *) token env v4 in
  R.Tuple [v1; v2; v3; v4]

and map_map_creation_expression (env : env) ((v1, v2, v3) : CST.map_creation_expression) =
  let v1 = map_tok_pat_new env v1 in
  let v2 = map_simple_type env v2 in
  let v3 = map_map_initializer env v3 in
  R.Tuple [v1; v2; v3]

and map_map_initializer (env : env) ((v1, v2, v3) : CST.map_initializer) =
  let v1 = (* "{" *) token env v1 in
  let v2 =
    (match v2 with
    | Some (v1, v2) -> R.Option (Some (
        let v1 = map_map_key_initializer env v1 in
        let v2 =
          R.List (List.map (fun (v1, v2) ->
            let v1 = (* "," *) token env v1 in
            let v2 = map_map_key_initializer env v2 in
            R.Tuple [v1; v2]
          ) v2)
        in
        R.Tuple [v1; v2]
      ))
    | None -> R.Option None)
  in
  let v3 = (* "}" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_map_key_initializer (env : env) ((v1, v2, v3) : CST.map_key_initializer) =
  let v1 = map_expression env v1 in
  let v2 = (* "=>" *) token env v2 in
  let v3 = map_expression env v3 in
  R.Tuple [v1; v2; v3]

and map_method_declaration (env : env) ((v1, v2, v3) : CST.method_declaration) =
  let v1 =
    (match v1 with
    | Some x -> R.Option (Some (
        map_modifiers env x
      ))
    | None -> R.Option None)
  in
  let v2 = map_method_header env v2 in
  let v3 = map_anon_choice_trig_body_f78fea4 env v3 in
  R.Tuple [v1; v2; v3]

and map_method_declarator (env : env) ((v1, v2, v3) : CST.method_declarator) =
  let v1 = map_function_name env v1 in
  let v2 = map_formal_parameters env v2 in
  let v3 =
    (match v3 with
    | Some x -> R.Option (Some (
        map_dimensions env x
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2; v3]

and map_method_header (env : env) ((v1, v2, v3) : CST.method_header) =
  let v1 =
    (match v1 with
    | Some (v1, v2) -> R.Option (Some (
        let v1 = map_type_parameters env v1 in
        let v2 = R.List (List.map (map_annotation env) v2) in
        R.Tuple [v1; v2]
      ))
    | None -> R.Option None)
  in
  let v2 = map_unannotated_type env v2 in
  let v3 = map_method_declarator env v3 in
  R.Tuple [v1; v2; v3]

and map_method_invocation (env : env) ((v1, v2) : CST.method_invocation) =
  let v1 =
    (match v1 with
    | `Id x -> R.Case ("Id",
        map_function_name env x
      )
    | `Choice_prim_exp_prop_navi_opt_super_prop_navi_opt_type_args_id (v1, v2, v3, v4, v5) -> R.Case ("Choice_prim_exp_prop_navi_opt_super_prop_navi_opt_type_args_id",
        let v1 = map_anon_choice_prim_exp_bbf4eda env v1 in
        let v2 = map_property_navigation env v2 in
        let v3 =
          (match v3 with
          | Some (v1, v2) -> R.Option (Some (
              let v1 = map_super env v1 in
              let v2 = map_property_navigation env v2 in
              R.Tuple [v1; v2]
            ))
          | None -> R.Option None)
        in
        let v4 =
          (match v4 with
          | Some x -> R.Option (Some (
              map_type_arguments env x
            ))
          | None -> R.Option None)
        in
        let v5 = map_function_name env v5 in
        R.Tuple [v1; v2; v3; v4; v5]
      )
    )
  in
  let v2 = map_argument_list env v2 in
  R.Tuple [v1; v2]

and map_modifiers (env : env) (xs : CST.modifiers) =
  R.List (List.map (fun x ->
    (match x with
    | `Anno x -> R.Case ("Anno",
        map_annotation env x
      )
    | `Modi x -> R.Case ("Modi",
        map_modifier env x
      )
    )
  ) xs)

and map_object_creation_expression (env : env) ((v1, v2, v3, v4, v5) : CST.object_creation_expression) =
  let v1 = map_tok_pat_new env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_type_arguments env x
      ))
    | None -> R.Option None)
  in
  let v3 = map_simple_type env v3 in
  let v4 = map_argument_list env v4 in
  let v5 =
    (match v5 with
    | Some x -> R.Option (Some (
        map_class_body env x
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2; v3; v4; v5]

and map_offset_clause (env : env) ((v1, v2) : CST.offset_clause) =
  let v1 = map_tok_pat_offset env v1 in
  let v2 = map_anon_choice_int_1466488 env v2 in
  R.Tuple [v1; v2]

and map_order_by_clause (env : env) ((v1, v2, v3) : CST.order_by_clause) =
  let v1 = map_tok_pat_order_pat_71a8f9f_pat_by env v1 in
  let v2 = map_order_expression env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_order_expression env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  R.Tuple [v1; v2; v3]

and map_order_expression (env : env) ((v1, v2, v3) : CST.order_expression) =
  let v1 = map_value_expression env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_order_direction env x
      ))
    | None -> R.Option None)
  in
  let v3 =
    (match v3 with
    | Some x -> R.Option (Some (
        map_order_null_direction env x
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2; v3]

and map_parenthesized_expression (env : env) ((v1, v2, v3) : CST.parenthesized_expression) =
  let v1 = (* "(" *) token env v1 in
  let v2 = map_expression env v2 in
  let v3 = (* ")" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_partial_catch (env : env) (x : CST.partial_catch) =
  map_catch_clause env x

and map_partial_finally (env : env) (x : CST.partial_finally) =
  map_finally_clause env x

and map_primary_expression (env : env) (x : CST.primary_expression) =
  (match x with
  | `Choice_lit x -> R.Case ("Choice_lit",
      (match x with
      | `Lit x -> R.Case ("Lit",
          map_literal env x
        )
      | `Class_lit x -> R.Case ("Class_lit",
          map_class_literal env x
        )
      | `This x -> R.Case ("This",
          map_this env x
        )
      | `Id x -> R.Case ("Id",
          map_function_name env x
        )
      | `Paren_exp x -> R.Case ("Paren_exp",
          map_parenthesized_expression env x
        )
      | `Obj_crea_exp x -> R.Case ("Obj_crea_exp",
          map_object_creation_expression env x
        )
      | `Field_access x -> R.Case ("Field_access",
          map_field_access env x
        )
      | `Java_field_access x -> R.Case ("Java_field_access",
          map_java_field_access env x
        )
      | `Array_access x -> R.Case ("Array_access",
          map_array_access env x
        )
      | `Meth_invo x -> R.Case ("Meth_invo",
          map_method_invocation env x
        )
      | `Array_crea_exp x -> R.Case ("Array_crea_exp",
          map_array_creation_expression env x
        )
      | `Map_crea_exp x -> R.Case ("Map_crea_exp",
          map_map_creation_expression env x
        )
      | `Query_exp x -> R.Case ("Query_exp",
          map_query_expression env x
        )
      | `Vers_exp x -> R.Case ("Vers_exp",
          map_version_expression env x
        )
      )
    )
  | `Semg_deep_exp (v1, v2, v3) -> R.Case ("Semg_deep_exp",
      let v1 = (* "<..." *) token env v1 in
      let v2 = map_expression env v2 in
      let v3 = (* "...>" *) token env v3 in
      R.Tuple [v1; v2; v3]
    )
  )

and map_query_expression (env : env) ((v1, v2, v3) : CST.query_expression) =
  let v1 = (* "[" *) token env v1 in
  let v2 =
    (match v2 with
    | `Soql_query_body x -> R.Case ("Soql_query_body",
        map_soql_query_expression env x
      )
    | `Sosl_query_body x -> R.Case ("Sosl_query_body",
        map_query_expression_ env x
      )
    )
  in
  let v3 = (* "]" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_query_expression_ (env : env) (x : CST.query_expression_) =
  map_sosl_query_body env x

and map_return_statement (env : env) ((v1, v2, v3) : CST.return_statement) =
  let v1 = map_tok_pat_ret env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_expression env x
      ))
    | None -> R.Option None)
  in
  let v3 = (* ";" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_returning_clause (env : env) ((v1, v2, v3) : CST.returning_clause) =
  let v1 = map_tok_pat_retu env v1 in
  let v2 = map_sobject_return env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_sobject_return env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  R.Tuple [v1; v2; v3]

and map_run_as_statement (env : env) ((v1, v2, v3) : CST.run_as_statement) =
  let v1 = map_tok_pat_e8c36c5 env v1 in
  let v2 = map_parenthesized_expression env v2 in
  let v3 = map_trigger_body env v3 in
  R.Tuple [v1; v2; v3]

and map_scoped_type_identifier (env : env) ((v1, v2, v3, v4) : CST.scoped_type_identifier) =
  let v1 =
    (match v1 with
    | `Id x -> R.Case ("Id",
        map_function_name env x
      )
    | `Scoped_type_id x -> R.Case ("Scoped_type_id",
        map_scoped_type_identifier env x
      )
    | `Gene_type x -> R.Case ("Gene_type",
        map_generic_type env x
      )
    )
  in
  let v2 = (* "." *) token env v2 in
  let v3 = R.List (List.map (map_annotation env) v3) in
  let v4 = map_function_name env v4 in
  R.Tuple [v1; v2; v3; v4]

and map_select_clause (env : env) ((v1, v2) : CST.select_clause) =
  let v1 = map_tok_pat_select env v1 in
  let v2 =
    (match v2 with
    | `Count_exp x -> R.Case ("Count_exp",
        map_count_expression env x
      )
    | `Sele_exp_rep_COMMA_sele_exp x -> R.Case ("Sele_exp_rep_COMMA_sele_exp",
        map_selected_fields env x
      )
    )
  in
  R.Tuple [v1; v2]

and map_selectable_expression (env : env) (x : CST.selectable_expression) =
  (match x with
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  | `Semg_meta_ellips tok -> R.Case ("Semg_meta_ellips",
      (* pattern \$\.\.\.[A-Z_][A-Z_0-9]* *) token env tok
    )
  | `Choice_value_exp x -> R.Case ("Choice_value_exp",
      (match x with
      | `Value_exp x -> R.Case ("Value_exp",
          map_value_expression env x
        )
      | `Alias_exp x -> R.Case ("Alias_exp",
          map_alias_expression env x
        )
      | `Type_of_clause x -> R.Case ("Type_of_clause",
          map_type_of_clause env x
        )
      | `Fields_exp x -> R.Case ("Fields_exp",
          map_fields_expression env x
        )
      | `Subq x -> R.Case ("Subq",
          map_subquery env x
        )
      )
    )
  )

and map_selected_fields (env : env) ((v1, v2) : CST.selected_fields) =
  let v1 = map_selectable_expression env v1 in
  let v2 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_selectable_expression env v2 in
      R.Tuple [v1; v2]
    ) v2)
  in
  R.Tuple [v1; v2]

and map_simple_type (env : env) (x : CST.simple_type) =
  (match x with
  | `Void_type x -> R.Case ("Void_type",
      map_void_type env x
    )
  | `Bool_type tok -> R.Case ("Bool_type",
      (* "boolean" *) token env tok
    )
  | `Id x -> R.Case ("Id",
      map_function_name env x
    )
  | `Scoped_type_id x -> R.Case ("Scoped_type_id",
      map_scoped_type_identifier env x
    )
  | `Java_type (v1, v2) -> R.Case ("Java_type",
      let v1 = map_tok_tok_pat_java_pat_2774972_colon env v1 in
      let v2 = map_scoped_type_identifier env v2 in
      R.Tuple [v1; v2]
    )
  | `Gene_type x -> R.Case ("Gene_type",
      map_generic_type env x
    )
  )

and map_sobject_return (env : env) ((v1, v2) : CST.sobject_return) =
  let v1 = map_function_name env v1 in
  let v2 =
    (match v2 with
    | Some (v1, v2, v3, v4, v5, v6, v7, v8) -> R.Option (Some (
        let v1 = (* "(" *) token env v1 in
        let v2 = map_selected_fields env v2 in
        let v3 =
          (match v3 with
          | Some x -> R.Option (Some (
              map_using_clause env x
            ))
          | None -> R.Option None)
        in
        let v4 =
          (match v4 with
          | Some x -> R.Option (Some (
              map_where_clause env x
            ))
          | None -> R.Option None)
        in
        let v5 =
          (match v5 with
          | Some x -> R.Option (Some (
              map_order_by_clause env x
            ))
          | None -> R.Option None)
        in
        let v6 =
          (match v6 with
          | Some x -> R.Option (Some (
              map_limit_clause env x
            ))
          | None -> R.Option None)
        in
        let v7 =
          (match v7 with
          | Some x -> R.Option (Some (
              map_offset_clause env x
            ))
          | None -> R.Option None)
        in
        let v8 = (* ")" *) token env v8 in
        R.Tuple [v1; v2; v3; v4; v5; v6; v7; v8]
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2]

and map_soql_query_body (env : env) ((v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12) : CST.soql_query_body) =
  let v1 = map_select_clause env v1 in
  let v2 = map_from_clause env v2 in
  let v3 =
    (match v3 with
    | Some x -> R.Option (Some (
        map_soql_using_clause env x
      ))
    | None -> R.Option None)
  in
  let v4 =
    (match v4 with
    | Some x -> R.Option (Some (
        map_where_clause env x
      ))
    | None -> R.Option None)
  in
  let v5 =
    (match v5 with
    | Some x -> R.Option (Some (
        map_soql_with_clause env x
      ))
    | None -> R.Option None)
  in
  let v6 =
    (match v6 with
    | Some x -> R.Option (Some (
        map_group_by_clause env x
      ))
    | None -> R.Option None)
  in
  let v7 =
    (match v7 with
    | Some x -> R.Option (Some (
        map_order_by_clause env x
      ))
    | None -> R.Option None)
  in
  let v8 =
    (match v8 with
    | Some x -> R.Option (Some (
        map_limit_clause env x
      ))
    | None -> R.Option None)
  in
  let v9 =
    (match v9 with
    | Some x -> R.Option (Some (
        map_offset_clause env x
      ))
    | None -> R.Option None)
  in
  let v10 =
    (match v10 with
    | Some x -> R.Option (Some (
        map_for_clause env x
      ))
    | None -> R.Option None)
  in
  let v11 =
    (match v11 with
    | Some x -> R.Option (Some (
        map_update_clause env x
      ))
    | None -> R.Option None)
  in
  let v12 =
    (match v12 with
    | Some x -> R.Option (Some (
        map_all_rows_clause env x
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2; v3; v4; v5; v6; v7; v8; v9; v10; v11; v12]

and map_soql_query_expression (env : env) (x : CST.soql_query_expression) =
  map_soql_query_body env x

and map_sosl_query_body (env : env) ((v1, v2, v3, v4, v5, v6, v7) : CST.sosl_query_body) =
  let v1 = map_find_clause env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_in_clause env x
      ))
    | None -> R.Option None)
  in
  let v3 =
    (match v3 with
    | Some xs -> R.Option (Some (
        R.List (List.map (map_returning_clause env) xs)
      ))
    | None -> R.Option None)
  in
  let v4 =
    (match v4 with
    | Some xs -> R.Option (Some (
        R.List (List.map (map_sosl_with_clause env) xs)
      ))
    | None -> R.Option None)
  in
  let v5 =
    (match v5 with
    | Some x -> R.Option (Some (
        map_limit_clause env x
      ))
    | None -> R.Option None)
  in
  let v6 =
    (match v6 with
    | Some x -> R.Option (Some (
        map_offset_clause env x
      ))
    | None -> R.Option None)
  in
  let v7 =
    (match v7 with
    | Some x -> R.Option (Some (
        map_update_clause env x
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2; v3; v4; v5; v6; v7]

and map_sosl_with_clause (env : env) ((v1, v2) : CST.sosl_with_clause) =
  let v1 = map_tok_pat_with env v1 in
  let v2 = map_sosl_with_type env v2 in
  R.Tuple [v1; v2]

and map_sosl_with_type (env : env) (x : CST.sosl_with_type) =
  (match x with
  | `With_data_cat_exp x -> R.Case ("With_data_cat_exp",
      map_with_data_cat_expression env x
    )
  | `With_divi_exp (v1, v2, v3) -> R.Case ("With_divi_exp",
      let v1 = map_tok_pat_divi env v1 in
      let v2 = (* "=" *) token env v2 in
      let v3 =
        (match v3 with
        | `Bound_apex_exp x -> R.Case ("Bound_apex_exp",
            map_bound_apex_expression env x
          )
        | `Str_lit tok -> R.Case ("Str_lit",
            (* pattern "'(\\\\[nNrRtTbBfFuU\"'_%\\\\]|[^\\\\'])*'" *) token env tok
          )
        )
      in
      R.Tuple [v1; v2; v3]
    )
  | `With_high x -> R.Case ("With_high",
      map_with_highlight env x
    )
  | `With_meta_exp (v1, v2, v3) -> R.Case ("With_meta_exp",
      let v1 = map_tok_pat_meta env v1 in
      let v2 = (* "=" *) token env v2 in
      let v3 =
        (* pattern "'(\\\\[nNrRtTbBfFuU\"'_%\\\\]|[^\\\\'])*'" *) token env v3
      in
      R.Tuple [v1; v2; v3]
    )
  | `With_netw_exp (v1, v2) -> R.Case ("With_netw_exp",
      let v1 = map_tok_pat_netw env v1 in
      let v2 = map_comparison env v2 in
      R.Tuple [v1; v2]
    )
  | `With_pric_exp (v1, v2, v3) -> R.Case ("With_pric_exp",
      let v1 = map_tok_pat_pric env v1 in
      let v2 = (* "=" *) token env v2 in
      let v3 =
        (* pattern "'(\\\\[nNrRtTbBfFuU\"'_%\\\\]|[^\\\\'])*'" *) token env v3
      in
      R.Tuple [v1; v2; v3]
    )
  | `With_snip_exp (v1, v2) -> R.Case ("With_snip_exp",
      let v1 = map_tok_pat_snip env v1 in
      let v2 =
        (match v2 with
        | Some (v1, v2, v3, v4, v5) -> R.Option (Some (
            let v1 = (* "(" *) token env v1 in
            let v2 = map_tok_pat_target_len env v2 in
            let v3 = (* "=" *) token env v3 in
            let v4 = (* int *) token env v4 in
            let v5 = (* ")" *) token env v5 in
            R.Tuple [v1; v2; v3; v4; v5]
          ))
        | None -> R.Option None)
      in
      R.Tuple [v1; v2]
    )
  | `With_spell_corr_exp (v1, v2, v3) -> R.Case ("With_spell_corr_exp",
      let v1 = map_tok_pat_spell_corr env v1 in
      let v2 = (* "=" *) token env v2 in
      let v3 = map_boolean env v3 in
      R.Tuple [v1; v2; v3]
    )
  )

and map_statement (env : env) (x : CST.statement) =
  (match x with
  | `Choice_decl x -> R.Case ("Choice_decl",
      (match x with
      | `Decl x -> R.Case ("Decl",
          map_declaration env x
        )
      | `Exp_stmt x -> R.Case ("Exp_stmt",
          map_expression_statement env x
        )
      | `If_stmt x -> R.Case ("If_stmt",
          map_if_statement env x
        )
      | `While_stmt x -> R.Case ("While_stmt",
          map_while_statement env x
        )
      | `For_stmt x -> R.Case ("For_stmt",
          map_for_statement env x
        )
      | `Enha_for_stmt x -> R.Case ("Enha_for_stmt",
          map_enhanced_for_statement env x
        )
      | `Blk x -> R.Case ("Blk",
          map_trigger_body env x
        )
      | `SEMI tok -> R.Case ("SEMI",
          (* ";" *) token env tok
        )
      | `Do_stmt x -> R.Case ("Do_stmt",
          map_do_statement env x
        )
      | `Brk_stmt x -> R.Case ("Brk_stmt",
          map_break_statement env x
        )
      | `Cont_stmt x -> R.Case ("Cont_stmt",
          map_continue_statement env x
        )
      | `Ret_stmt x -> R.Case ("Ret_stmt",
          map_return_statement env x
        )
      | `Switch_exp x -> R.Case ("Switch_exp",
          map_switch_expression env x
        )
      | `Local_var_decl x -> R.Case ("Local_var_decl",
          map_local_variable_declaration env x
        )
      | `Throw_stmt x -> R.Case ("Throw_stmt",
          map_throw_statement env x
        )
      | `Try_stmt x -> R.Case ("Try_stmt",
          map_try_statement env x
        )
      | `Run_as_stmt x -> R.Case ("Run_as_stmt",
          map_run_as_statement env x
        )
      )
    )
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  )

and map_static_initializer (env : env) ((v1, v2) : CST.static_initializer) =
  let v1 = map_static env v1 in
  let v2 = map_trigger_body env v2 in
  R.Tuple [v1; v2]

and map_subquery (env : env) ((v1, v2, v3) : CST.subquery) =
  let v1 = (* "(" *) token env v1 in
  let v2 = map_soql_query_expression env v2 in
  let v3 = (* ")" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_superclass (env : env) ((v1, v2) : CST.superclass) =
  let v1 = map_tok_pat_extends env v1 in
  let v2 = map_type_ env v2 in
  R.Tuple [v1; v2]

and map_switch_block (env : env) ((v1, v2, v3) : CST.switch_block) =
  let v1 = (* "{" *) token env v1 in
  let v2 = R.List (List.map (map_switch_rule env) v2) in
  let v3 = (* "}" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_switch_expression (env : env) ((v1, v2, v3, v4) : CST.switch_expression) =
  let v1 = map_tok_pat_switch env v1 in
  let v2 = map_tok_pat_on env v2 in
  let v3 = map_expression env v3 in
  let v4 = map_switch_block env v4 in
  R.Tuple [v1; v2; v3; v4]

and map_switch_label (env : env) ((v1, v2) : CST.switch_label) =
  let v1 = map_tok_pat_when env v1 in
  let v2 =
    (match v2 with
    | `When_sobj_type x -> R.Case ("When_sobj_type",
        map_when_sobject_type env x
      )
    | `Exp_rep_COMMA_exp x -> R.Case ("Exp_rep_COMMA_exp",
        map_anon_exp_rep_COMMA_exp_0bb260c env x
      )
    | `Tok_pat_else x -> R.Case ("Tok_pat_else",
        map_tok_pat_else env x
      )
    )
  in
  R.Tuple [v1; v2]

and map_switch_rule (env : env) (x : CST.switch_rule) =
  (match x with
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  | `Switch_label_blk (v1, v2) -> R.Case ("Switch_label_blk",
      let v1 = map_switch_label env v1 in
      let v2 = map_trigger_body env v2 in
      R.Tuple [v1; v2]
    )
  )

and map_throw_statement (env : env) ((v1, v2, v3) : CST.throw_statement) =
  let v1 = map_tok_pat_throw env v1 in
  let v2 = map_expression env v2 in
  let v3 = (* ";" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_trigger_body (env : env) (x : CST.trigger_body) =
  map_block env x

and map_try_statement (env : env) ((v1, v2, v3) : CST.try_statement) =
  let v1 = map_tok_pat_try env v1 in
  let v2 = map_trigger_body env v2 in
  let v3 =
    (match v3 with
    | `Rep1_catch_clause xs -> R.Case ("Rep1_catch_clause",
        R.List (List.map (map_partial_catch env) xs)
      )
    | `Rep_catch_clause_fina_clause (v1, v2) -> R.Case ("Rep_catch_clause_fina_clause",
        let v1 = R.List (List.map (map_partial_catch env) v1) in
        let v2 = map_partial_finally env v2 in
        R.Tuple [v1; v2]
      )
    )
  in
  R.Tuple [v1; v2; v3]

and map_type_ (env : env) (x : CST.type_) =
  (match x with
  | `Unan_type x -> R.Case ("Unan_type",
      map_unannotated_type env x
    )
  | `Anno_type (v1, v2) -> R.Case ("Anno_type",
      let v1 = R.List (List.map (map_annotation env) v1) in
      let v2 = map_unannotated_type env v2 in
      R.Tuple [v1; v2]
    )
  )

and map_type_arguments (env : env) ((v1, v2, v3) : CST.type_arguments) =
  let v1 = (* "<" *) token env v1 in
  let v2 =
    (match v2 with
    | Some x -> R.Option (Some (
        map_type_list env x
      ))
    | None -> R.Option None)
  in
  let v3 = (* ">" *) token env v3 in
  R.Tuple [v1; v2; v3]

and map_type_bound (env : env) ((v1, v2, v3) : CST.type_bound) =
  let v1 = map_tok_pat_extends env v1 in
  let v2 = map_type_ env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "&" *) token env v1 in
      let v2 = map_type_ env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  R.Tuple [v1; v2; v3]

and map_type_list (env : env) ((v1, v2) : CST.type_list) =
  let v1 = map_type_ env v1 in
  let v2 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_type_ env v2 in
      R.Tuple [v1; v2]
    ) v2)
  in
  R.Tuple [v1; v2]

and map_type_parameter (env : env) (x : CST.type_parameter) =
  (match x with
  | `Semg_ellips tok -> R.Case ("Semg_ellips",
      (* "..." *) token env tok
    )
  | `Rep_anno_id_opt_type_bound (v1, v2, v3) -> R.Case ("Rep_anno_id_opt_type_bound",
      let v1 = R.List (List.map (map_annotation env) v1) in
      let v2 = map_function_name env v2 in
      let v3 =
        (match v3 with
        | Some x -> R.Option (Some (
            map_type_bound env x
          ))
        | None -> R.Option None)
      in
      R.Tuple [v1; v2; v3]
    )
  )

and map_type_parameters (env : env) ((v1, v2, v3, v4) : CST.type_parameters) =
  let v1 = (* "<" *) token env v1 in
  let v2 = map_type_parameter env v2 in
  let v3 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_type_parameter env v2 in
      R.Tuple [v1; v2]
    ) v3)
  in
  let v4 = (* ">" *) token env v4 in
  R.Tuple [v1; v2; v3; v4]

and map_unannotated_type (env : env) (x : CST.unannotated_type) =
  (match x with
  | `Choice_void_type x -> R.Case ("Choice_void_type",
      map_simple_type env x
    )
  | `Array_type (v1, v2) -> R.Case ("Array_type",
      let v1 = map_unannotated_type env v1 in
      let v2 = map_dimensions env v2 in
      R.Tuple [v1; v2]
    )
  )

and map_update_expression (env : env) (x : CST.update_expression) =
  (match x with
  | `Exp_update_op (v1, v2) -> R.Case ("Exp_update_op",
      let v1 = map_expression env v1 in
      let v2 = map_update_operator env v2 in
      R.Tuple [v1; v2]
    )
  | `Update_op_exp (v1, v2) -> R.Case ("Update_op_exp",
      let v1 = map_update_operator env v1 in
      let v2 = map_expression env v2 in
      R.Tuple [v1; v2]
    )
  )

and map_value_expression (env : env) (x : CST.value_expression) =
  (match x with
  | `Func_exp x -> R.Case ("Func_exp",
      map_function_expression env x
    )
  | `Field_id x -> R.Case ("Field_id",
      map_field_identifier env x
    )
  )

and map_variable_declarator (env : env) ((v1, v2) : CST.variable_declarator) =
  let v1 = map_variable_declarator_id env v1 in
  let v2 =
    (match v2 with
    | Some (v1, v2) -> R.Option (Some (
        let v1 = (* "=" *) token env v1 in
        let v2 = map_variable_initializer env v2 in
        R.Tuple [v1; v2]
      ))
    | None -> R.Option None)
  in
  R.Tuple [v1; v2]

and map_variable_declarator_list (env : env) ((v1, v2) : CST.variable_declarator_list) =
  let v1 = map_variable_declarator env v1 in
  let v2 =
    R.List (List.map (fun (v1, v2) ->
      let v1 = (* "," *) token env v1 in
      let v2 = map_variable_declarator env v2 in
      R.Tuple [v1; v2]
    ) v2)
  in
  R.Tuple [v1; v2]

and map_variable_initializer (env : env) (x : CST.variable_initializer) =
  (match x with
  | `Exp x -> R.Case ("Exp",
      map_expression env x
    )
  | `Array_init x -> R.Case ("Array_init",
      map_array_initializer env x
    )
  )

and map_when_sobject_type (env : env) ((v1, v2) : CST.when_sobject_type) =
  let v1 = map_unannotated_type env v1 in
  let v2 = map_function_name env v2 in
  R.Tuple [v1; v2]

and map_where_clause (env : env) ((v1, v2) : CST.where_clause) =
  let v1 = map_tok_pat_where env v1 in
  let v2 = map_boolean_expression env v2 in
  R.Tuple [v1; v2]

and map_while_statement (env : env) ((v1, v2, v3) : CST.while_statement) =
  let v1 = map_tok_pat_while env v1 in
  let v2 = map_parenthesized_expression env v2 in
  let v3 = map_statement env v3 in
  R.Tuple [v1; v2; v3]

let map_parser_output (env : env) (x : CST.parser_output) =
  (match x with
  | `Rep_stmt xs -> R.Case ("Rep_stmt",
      R.List (List.map (map_statement env) xs)
    )
  | `Cons_decl x -> R.Case ("Cons_decl",
      map_constructor_declaration env x
    )
  | `Exp x -> R.Case ("Exp",
      map_expression env x
    )
  | `Anno x -> R.Case ("Anno",
      map_annotation env x
    )
  | `Class_header x -> R.Case ("Class_header",
      map_class_header env x
    )
  | `Full_meth_header (v1, v2) -> R.Case ("Full_meth_header",
      let v1 =
        (match v1 with
        | Some x -> R.Option (Some (
            map_modifiers env x
          ))
        | None -> R.Option None)
      in
      let v2 = map_method_header env v2 in
      R.Tuple [v1; v2]
    )
  | `Part_if (v1, v2) -> R.Case ("Part_if",
      let v1 = map_tok_pat_if env v1 in
      let v2 = map_parenthesized_expression env v2 in
      R.Tuple [v1; v2]
    )
  | `Part_try (v1, v2) -> R.Case ("Part_try",
      let v1 = map_tok_pat_try env v1 in
      let v2 = map_trigger_body env v2 in
      R.Tuple [v1; v2]
    )
  | `Part_catch x -> R.Case ("Part_catch",
      map_partial_catch env x
    )
  | `Part_fina x -> R.Case ("Part_fina",
      map_partial_finally env x
    )
  )

let dump_tree root =
  map_parser_output () root
  |> Tree_sitter_run.Raw_tree.to_channel stdout

let map_extra (env : env) (x : CST.extra) =
  match x with
  | `Line_comment (_loc, x) -> ("line_comment", "line_comment", map_line_comment env x)
  | `Block_comment (_loc, x) -> ("block_comment", "block_comment", map_block_comment env x)

let dump_extras (extras : CST.extras) =
  List.iter (fun extra ->
    let ts_rule_name, ocaml_type_name, raw_tree = map_extra () extra in
    let details =
      if ocaml_type_name <> ts_rule_name then
        Printf.sprintf " (OCaml type '%s')" ocaml_type_name
      else
        ""
    in
    Printf.printf "%s%s:\n" ts_rule_name details;
    Tree_sitter_run.Raw_tree.to_channel stdout raw_tree
  ) extras
