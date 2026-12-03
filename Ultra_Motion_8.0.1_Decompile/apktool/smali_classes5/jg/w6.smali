.class public abstract Ljg/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Ljg/n;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljg/n$j;

    if-eqz v0, :cond_0

    const-string p0, "admob_cmp_consent_failed"

    return-object p0

    :cond_0
    instance-of v0, p0, Ljg/n$n;

    if-eqz v0, :cond_1

    const-string p0, "admob_cmp_consent_gathered"

    return-object p0

    :cond_1
    instance-of v0, p0, Ljg/n$w6;

    if-eqz v0, :cond_2

    const-string p0, "app_setup_completed"

    return-object p0

    :cond_2
    instance-of v0, p0, Ljg/n$Ml;

    if-eqz v0, :cond_3

    const-string p0, "app_setup_errored"

    return-object p0

    :cond_3
    instance-of v0, p0, Ljg/n$I28;

    if-eqz v0, :cond_4

    const-string p0, "app_setup_started"

    return-object p0

    :cond_4
    instance-of v0, p0, Ljg/n$Wre;

    if-eqz v0, :cond_5

    const-string p0, "cloud_download_cancelled"

    return-object p0

    :cond_5
    instance-of v0, p0, Ljg/n$CN3;

    if-eqz v0, :cond_6

    const-string p0, "cloud_download_completed"

    return-object p0

    :cond_6
    instance-of v0, p0, Ljg/n$fuX;

    if-eqz v0, :cond_7

    const-string p0, "cloud_download_flow_started"

    return-object p0

    :cond_7
    instance-of v0, p0, Ljg/n$Dsr;

    if-eqz v0, :cond_8

    const-string p0, "cloud_download_requested"

    return-object p0

    :cond_8
    instance-of v0, p0, Ljg/n$aC;

    if-eqz v0, :cond_9

    const-string p0, "cloud_project_deleted"

    return-object p0

    :cond_9
    instance-of v0, p0, Ljg/n$C;

    if-eqz v0, :cond_a

    const-string p0, "cloud_upload_cancelled"

    return-object p0

    :cond_a
    instance-of v0, p0, Ljg/n$o;

    if-eqz v0, :cond_b

    const-string p0, "cloud_upload_completed"

    return-object p0

    :cond_b
    instance-of v0, p0, Ljg/n$qz;

    if-eqz v0, :cond_c

    const-string p0, "cloud_upload_failed"

    return-object p0

    :cond_c
    instance-of v0, p0, Ljg/n$Pl;

    if-eqz v0, :cond_d

    const-string p0, "cloud_upload_flow_started"

    return-object p0

    :cond_d
    instance-of v0, p0, Ljg/n$Xo;

    if-eqz v0, :cond_e

    const-string p0, "cloud_upload_main_button_tapped"

    return-object p0

    :cond_e
    instance-of v0, p0, Ljg/n$eO;

    if-eqz v0, :cond_f

    const-string p0, "cloud_upload_requested"

    return-object p0

    :cond_f
    instance-of v0, p0, Ljg/n$QJ;

    if-eqz v0, :cond_10

    const-string p0, "crisper_link_opened"

    return-object p0

    :cond_10
    instance-of v0, p0, Ljg/n$l3D;

    if-eqz v0, :cond_11

    const-string p0, "export_completed"

    return-object p0

    :cond_11
    instance-of v0, p0, Ljg/n$r;

    if-eqz v0, :cond_12

    const-string p0, "export_saved"

    return-object p0

    :cond_12
    instance-of v0, p0, Ljg/n$SPz;

    if-eqz v0, :cond_13

    const-string p0, "export_shared"

    return-object p0

    :cond_13
    instance-of v0, p0, Ljg/n$ci;

    if-eqz v0, :cond_14

    const-string p0, "export_started"

    return-object p0

    :cond_14
    instance-of v0, p0, Ljg/n$Q;

    if-eqz v0, :cond_15

    const-string p0, "export_operation_started"

    return-object p0

    :cond_15
    instance-of v0, p0, Ljg/n$c;

    if-eqz v0, :cond_16

    const-string p0, "export_operation_cancelled"

    return-object p0

    :cond_16
    instance-of v0, p0, Ljg/n$UGc;

    if-eqz v0, :cond_17

    const-string p0, "export_operation_failed"

    return-object p0

    :cond_17
    instance-of v0, p0, Ljg/n$s4;

    if-eqz v0, :cond_18

    const-string p0, "export_operation_completed"

    return-object p0

    :cond_18
    instance-of v0, p0, Ljg/n$g9s;

    if-eqz v0, :cond_19

    const-string p0, "export_ui_close_button_tapped"

    return-object p0

    :cond_19
    instance-of v0, p0, Ljg/n$afx;

    if-eqz v0, :cond_1a

    const-string p0, "export_ui_scrolled"

    return-object p0

    :cond_1a
    instance-of v0, p0, Ljg/n$Z;

    if-eqz v0, :cond_1b

    const-string p0, "monetization_purchase_canceled"

    return-object p0

    :cond_1b
    instance-of v0, p0, Ljg/n$Ew;

    if-eqz v0, :cond_1c

    const-string p0, "monetization_purchase_completed"

    return-object p0

    :cond_1c
    instance-of v0, p0, Ljg/n$nKK;

    if-eqz v0, :cond_1d

    const-string p0, "monetization_purchase_pending"

    return-object p0

    :cond_1d
    instance-of v0, p0, Ljg/n$DAz;

    if-eqz v0, :cond_1e

    const-string p0, "onboarding_completed"

    return-object p0

    :cond_1e
    instance-of v0, p0, Ljg/n$u;

    if-eqz v0, :cond_1f

    const-string p0, "onboarding_skipped"

    return-object p0

    :cond_1f
    instance-of v0, p0, Ljg/n$qf;

    if-eqz v0, :cond_20

    const-string p0, "onboarding_started"

    return-object p0

    :cond_20
    instance-of v0, p0, Ljg/n$Ln;

    if-eqz v0, :cond_21

    const-string p0, "paywall_alert_dismissed"

    return-object p0

    :cond_21
    instance-of v0, p0, Ljg/n$lej;

    if-eqz v0, :cond_22

    const-string p0, "paywall_alert_shown"

    return-object p0

    :cond_22
    instance-of v0, p0, Ljg/n$iwV;

    if-eqz v0, :cond_23

    const-string p0, "paywall_dismissed"

    return-object p0

    :cond_23
    instance-of v0, p0, Ljg/n$M;

    if-eqz v0, :cond_24

    const-string p0, "paywall_dismissed_with_ad"

    return-object p0

    :cond_24
    instance-of v0, p0, Ljg/n$rv6;

    if-eqz v0, :cond_25

    const-string p0, "paywall_shown"

    return-object p0

    :cond_25
    instance-of v0, p0, Ljg/n$vd;

    if-eqz v0, :cond_26

    const-string p0, "playful_unlock_ft_game_started"

    return-object p0

    :cond_26
    instance-of v0, p0, Ljg/n$Lu;

    if-eqz v0, :cond_27

    const-string p0, "playful_unlock_ft_ui_shown"

    return-object p0

    :cond_27
    instance-of v0, p0, Ljg/n$Md;

    if-eqz v0, :cond_28

    const-string p0, "project_closed"

    return-object p0

    :cond_28
    instance-of v0, p0, Ljg/n$Zs;

    if-eqz v0, :cond_29

    const-string p0, "project_created"

    return-object p0

    :cond_29
    instance-of v0, p0, Ljg/n$P;

    if-eqz v0, :cond_2a

    const-string p0, "project_opened"

    return-object p0

    :cond_2a
    instance-of v0, p0, Ljg/n$m;

    if-eqz v0, :cond_2b

    const-string p0, "sign_in_button_tapped"

    return-object p0

    :cond_2b
    instance-of v0, p0, Ljg/n$iF;

    if-eqz v0, :cond_2c

    const-string p0, "sign_in_canceled"

    return-object p0

    :cond_2c
    instance-of v0, p0, Ljg/n$mz;

    if-eqz v0, :cond_2d

    const-string p0, "sign_in_started"

    return-object p0

    :cond_2d
    instance-of v0, p0, Ljg/n$yg;

    if-eqz v0, :cond_2e

    const-string p0, "sign_in_completed"

    return-object p0

    :cond_2e
    instance-of v0, p0, Ljg/n$pO;

    if-eqz v0, :cond_2f

    const-string p0, "sign_in_failed"

    return-object p0

    :cond_2f
    instance-of v0, p0, Ljg/n$Sis;

    if-eqz v0, :cond_30

    const-string p0, "sign_in_popup_dismissed"

    return-object p0

    :cond_30
    instance-of v0, p0, Ljg/n$l4Z;

    if-eqz v0, :cond_31

    const-string p0, "sign_in_popup_shown"

    return-object p0

    :cond_31
    instance-of v0, p0, Ljg/n$psW;

    if-eqz v0, :cond_32

    const-string p0, "popup_shown"

    return-object p0

    :cond_32
    instance-of v0, p0, Ljg/n$h;

    if-eqz v0, :cond_33

    const-string p0, "popup_button_tapped"

    return-object p0

    :cond_33
    instance-of v0, p0, Ljg/n$K;

    if-eqz v0, :cond_34

    const-string p0, "popup_dismissed"

    return-object p0

    :cond_34
    instance-of v0, p0, Ljg/n$OU$j$j;

    if-eqz v0, :cond_35

    const-string p0, "templates_gallery_screen_all_templates_filter_tapped"

    return-object p0

    :cond_35
    instance-of v0, p0, Ljg/n$OU$j$n;

    if-eqz v0, :cond_36

    const-string p0, "templates_gallery_screen_load_more_tapped"

    return-object p0

    :cond_36
    instance-of v0, p0, Ljg/n$OU$j$w6;

    if-eqz v0, :cond_37

    const-string p0, "templates_gallery_screen_refreshed"

    return-object p0

    :cond_37
    instance-of v0, p0, Ljg/n$OU$j$Ml;

    if-eqz v0, :cond_38

    const-string p0, "templates_gallery_screen_saved_templates_filter_tapped"

    return-object p0

    :cond_38
    instance-of v0, p0, Ljg/n$OU$j$I28;

    if-eqz v0, :cond_39

    const-string p0, "templates_gallery_screen_shown"

    return-object p0

    :cond_39
    instance-of v0, p0, Ljg/n$OU$j$Wre;

    if-eqz v0, :cond_3a

    const-string p0, "templates_gallery_screen_template_circle_tapped"

    return-object p0

    :cond_3a
    instance-of v0, p0, Ljg/n$OU$j$CN3;

    if-eqz v0, :cond_3b

    const-string p0, "templates_gallery_screen_template_favorite_toggled"

    return-object p0

    :cond_3b
    instance-of v0, p0, Ljg/n$OU$j$fuX;

    if-eqz v0, :cond_3c

    const-string p0, "templates_gallery_screen_template_filter_tapped"

    return-object p0

    :cond_3c
    instance-of v0, p0, Ljg/n$OU$j$Dsr;

    if-eqz v0, :cond_3d

    const-string p0, "templates_gallery_screen_template_tapped"

    return-object p0

    :cond_3d
    instance-of v0, p0, Ljg/n$OU$j$aC;

    if-eqz v0, :cond_3e

    const-string p0, "templates_gallery_screen_view_your_templates_tapped"

    return-object p0

    :cond_3e
    instance-of v0, p0, Ljg/n$OU$n$j;

    if-eqz v0, :cond_3f

    const-string p0, "home_screen_create_new_project_tapped"

    return-object p0

    :cond_3f
    instance-of v0, p0, Ljg/n$OU$n$n;

    if-eqz v0, :cond_40

    const-string p0, "home_screen_get_started_with_project_tapped"

    return-object p0

    :cond_40
    instance-of v0, p0, Ljg/n$OU$n$w6;

    if-eqz v0, :cond_41

    const-string p0, "home_screen_get_started_with_template_tapped"

    return-object p0

    :cond_41
    instance-of v0, p0, Ljg/n$OU$n$Ml;

    if-eqz v0, :cond_42

    const-string p0, "home_screen_get_started_with_tutorial_tapped"

    return-object p0

    :cond_42
    instance-of v0, p0, Ljg/n$OU$n$I28;

    if-eqz v0, :cond_43

    const-string p0, "home_screen_project_opened"

    return-object p0

    :cond_43
    instance-of v0, p0, Ljg/n$OU$n$Wre;

    if-eqz v0, :cond_44

    const-string p0, "home_screen_refreshed"

    return-object p0

    :cond_44
    instance-of v0, p0, Ljg/n$OU$n$CN3;

    if-eqz v0, :cond_45

    const-string p0, "home_screen_shown"

    return-object p0

    :cond_45
    instance-of v0, p0, Ljg/n$OU$n$fuX;

    if-eqz v0, :cond_46

    const-string p0, "home_screen_template_circle_tapped"

    return-object p0

    :cond_46
    instance-of v0, p0, Ljg/n$OU$n$Dsr;

    if-eqz v0, :cond_47

    const-string p0, "home_screen_view_all_projects_tapped"

    return-object p0

    :cond_47
    instance-of v0, p0, Ljg/n$OU$n$aC;

    if-eqz v0, :cond_48

    const-string p0, "home_screen_view_all_templates_tapped"

    return-object p0

    :cond_48
    instance-of v0, p0, Ljg/n$OU$w6$j;

    if-eqz v0, :cond_49

    const-string p0, "templates_stories_screen_back_button_tapped"

    return-object p0

    :cond_49
    instance-of v0, p0, Ljg/n$OU$w6$n;

    if-eqz v0, :cond_4a

    const-string p0, "templates_stories_screen_dismissed_after_watching_last_video"

    return-object p0

    :cond_4a
    instance-of v0, p0, Ljg/n$OU$w6$w6;

    if-eqz v0, :cond_4b

    const-string p0, "templates_stories_screen_next_button_tapped"

    return-object p0

    :cond_4b
    instance-of v0, p0, Ljg/n$OU$w6$Ml;

    if-eqz v0, :cond_4c

    const-string p0, "templates_stories_screen_previous_button_tapped"

    return-object p0

    :cond_4c
    instance-of v0, p0, Ljg/n$OU$w6$I28;

    if-eqz v0, :cond_4d

    const-string p0, "templates_stories_screen_see_all_saved_templates_tapped"

    return-object p0

    :cond_4d
    instance-of v0, p0, Ljg/n$OU$w6$Wre;

    if-eqz v0, :cond_4e

    const-string p0, "templates_stories_screen_shown"

    return-object p0

    :cond_4e
    instance-of v0, p0, Ljg/n$OU$w6$CN3;

    if-eqz v0, :cond_4f

    const-string p0, "templates_stories_screen_swiped_down_to_see_next"

    return-object p0

    :cond_4f
    instance-of v0, p0, Ljg/n$OU$w6$fuX;

    if-eqz v0, :cond_50

    const-string p0, "templates_stories_screen_swiped_up_to_see_previous"

    return-object p0

    :cond_50
    instance-of v0, p0, Ljg/n$OU$w6$Dsr;

    if-eqz v0, :cond_51

    const-string p0, "templates_stories_screen_template_favorite_toggled"

    return-object p0

    :cond_51
    instance-of v0, p0, Ljg/n$OU$w6$aC;

    if-eqz v0, :cond_52

    const-string p0, "templates_stories_screen_use_template_tapped"

    return-object p0

    :cond_52
    instance-of p0, p0, Ljg/n$OU$w6$C;

    if-eqz p0, :cond_53

    const-string p0, "templates_stories_screen_video_did_play_to_end_time"

    return-object p0

    :cond_53
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
