.class public abstract Lwwc/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lwwc/A;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lwwc/A$xfY;

    if-eqz v0, :cond_0

    const-string p0, "admob_cmp_consent_failed"

    return-object p0

    :cond_0
    instance-of v0, p0, Lwwc/A$A;

    if-eqz v0, :cond_1

    const-string p0, "admob_cmp_consent_gathered"

    return-object p0

    :cond_1
    instance-of v0, p0, Lwwc/A$CU;

    if-eqz v0, :cond_2

    const-string p0, "app_setup_completed"

    return-object p0

    :cond_2
    instance-of v0, p0, Lwwc/A$h;

    if-eqz v0, :cond_3

    const-string p0, "app_setup_errored"

    return-object p0

    :cond_3
    instance-of v0, p0, Lwwc/A$XSt;

    if-eqz v0, :cond_4

    const-string p0, "app_setup_started"

    return-object p0

    :cond_4
    instance-of v0, p0, Lwwc/A$V;

    if-eqz v0, :cond_5

    const-string p0, "cloud_download_cancelled"

    return-object p0

    :cond_5
    instance-of v0, p0, Lwwc/A$cY;

    if-eqz v0, :cond_6

    const-string p0, "cloud_download_completed"

    return-object p0

    :cond_6
    instance-of v0, p0, Lwwc/A$c;

    if-eqz v0, :cond_7

    const-string p0, "cloud_download_flow_started"

    return-object p0

    :cond_7
    instance-of v0, p0, Lwwc/A$K;

    if-eqz v0, :cond_8

    const-string p0, "cloud_download_requested"

    return-object p0

    :cond_8
    instance-of v0, p0, Lwwc/A$qfV;

    if-eqz v0, :cond_9

    const-string p0, "cloud_project_deleted"

    return-object p0

    :cond_9
    instance-of v0, p0, Lwwc/A$Enc;

    if-eqz v0, :cond_a

    const-string p0, "cloud_upload_cancelled"

    return-object p0

    :cond_a
    instance-of v0, p0, Lwwc/A$F;

    if-eqz v0, :cond_b

    const-string p0, "cloud_upload_completed"

    return-object p0

    :cond_b
    instance-of v0, p0, Lwwc/A$D;

    if-eqz v0, :cond_c

    const-string p0, "cloud_upload_failed"

    return-object p0

    :cond_c
    instance-of v0, p0, Lwwc/A$Zv9;

    if-eqz v0, :cond_d

    const-string p0, "cloud_upload_flow_started"

    return-object p0

    :cond_d
    instance-of v0, p0, Lwwc/A$AWD;

    if-eqz v0, :cond_e

    const-string p0, "cloud_upload_main_button_tapped"

    return-object p0

    :cond_e
    instance-of v0, p0, Lwwc/A$et;

    if-eqz v0, :cond_f

    const-string p0, "cloud_upload_requested"

    return-object p0

    :cond_f
    instance-of v0, p0, Lwwc/A$x;

    if-eqz v0, :cond_10

    const-string p0, "crisper_link_opened"

    return-object p0

    :cond_10
    instance-of v0, p0, Lwwc/A$MY;

    if-eqz v0, :cond_11

    const-string p0, "export_completed"

    return-object p0

    :cond_11
    instance-of v0, p0, Lwwc/A$Y;

    if-eqz v0, :cond_12

    const-string p0, "export_saved"

    return-object p0

    :cond_12
    instance-of v0, p0, Lwwc/A$soy;

    if-eqz v0, :cond_13

    const-string p0, "export_shared"

    return-object p0

    :cond_13
    instance-of v0, p0, Lwwc/A$uZ5;

    if-eqz v0, :cond_14

    const-string p0, "export_started"

    return-object p0

    :cond_14
    instance-of v0, p0, Lwwc/A$Sq;

    if-eqz v0, :cond_15

    const-string p0, "export_operation_started"

    return-object p0

    :cond_15
    instance-of v0, p0, Lwwc/A$hz8;

    if-eqz v0, :cond_16

    const-string p0, "export_operation_cancelled"

    return-object p0

    :cond_16
    instance-of v0, p0, Lwwc/A$Ki;

    if-eqz v0, :cond_17

    const-string p0, "export_operation_failed"

    return-object p0

    :cond_17
    instance-of v0, p0, Lwwc/A$q;

    if-eqz v0, :cond_18

    const-string p0, "export_operation_completed"

    return-object p0

    :cond_18
    instance-of v0, p0, Lwwc/A$s;

    if-eqz v0, :cond_19

    const-string p0, "export_ui_close_button_tapped"

    return-object p0

    :cond_19
    instance-of v0, p0, Lwwc/A$Tn;

    if-eqz v0, :cond_1a

    const-string p0, "export_ui_scrolled"

    return-object p0

    :cond_1a
    instance-of v0, p0, Lwwc/A$Gc;

    if-eqz v0, :cond_1b

    const-string p0, "monetization_purchase_canceled"

    return-object p0

    :cond_1b
    instance-of v0, p0, Lwwc/A$nn;

    if-eqz v0, :cond_1c

    const-string p0, "monetization_purchase_completed"

    return-object p0

    :cond_1c
    instance-of v0, p0, Lwwc/A$Uk;

    if-eqz v0, :cond_1d

    const-string p0, "monetization_purchase_pending"

    return-object p0

    :cond_1d
    instance-of v0, p0, Lwwc/A$VI;

    if-eqz v0, :cond_1e

    const-string p0, "onboarding_completed"

    return-object p0

    :cond_1e
    instance-of v0, p0, Lwwc/A$BM;

    if-eqz v0, :cond_1f

    const-string p0, "onboarding_skipped"

    return-object p0

    :cond_1f
    instance-of v0, p0, Lwwc/A$Ep;

    if-eqz v0, :cond_20

    const-string p0, "onboarding_started"

    return-object p0

    :cond_20
    instance-of v0, p0, Lwwc/A$uS;

    if-eqz v0, :cond_21

    const-string p0, "paywall_alert_dismissed"

    return-object p0

    :cond_21
    instance-of v0, p0, Lwwc/A$LxM;

    if-eqz v0, :cond_22

    const-string p0, "paywall_alert_shown"

    return-object p0

    :cond_22
    instance-of v0, p0, Lwwc/A$KLa;

    if-eqz v0, :cond_23

    const-string p0, "paywall_dismissed"

    return-object p0

    :cond_23
    instance-of v0, p0, Lwwc/A$kh;

    if-eqz v0, :cond_24

    const-string p0, "paywall_dismissed_with_ad"

    return-object p0

    :cond_24
    instance-of v0, p0, Lwwc/A$g;

    if-eqz v0, :cond_25

    const-string p0, "paywall_shown"

    return-object p0

    :cond_25
    instance-of v0, p0, Lwwc/A$d;

    if-eqz v0, :cond_26

    const-string p0, "playful_unlock_ft_game_started"

    return-object p0

    :cond_26
    instance-of v0, p0, Lwwc/A$eWj;

    if-eqz v0, :cond_27

    const-string p0, "playful_unlock_ft_ui_shown"

    return-object p0

    :cond_27
    instance-of v0, p0, Lwwc/A$N;

    if-eqz v0, :cond_28

    const-string p0, "project_closed"

    return-object p0

    :cond_28
    instance-of v0, p0, Lwwc/A$vp;

    if-eqz v0, :cond_29

    const-string p0, "project_created"

    return-object p0

    :cond_29
    instance-of v0, p0, Lwwc/A$PA;

    if-eqz v0, :cond_2a

    const-string p0, "project_opened"

    return-object p0

    :cond_2a
    instance-of v0, p0, Lwwc/A$tqK;

    if-eqz v0, :cond_2b

    const-string p0, "sign_in_button_tapped"

    return-object p0

    :cond_2b
    instance-of v0, p0, Lwwc/A$n;

    if-eqz v0, :cond_2c

    const-string p0, "sign_in_canceled"

    return-object p0

    :cond_2c
    instance-of v0, p0, Lwwc/A$HLZ;

    if-eqz v0, :cond_2d

    const-string p0, "sign_in_started"

    return-object p0

    :cond_2d
    instance-of v0, p0, Lwwc/A$Bt;

    if-eqz v0, :cond_2e

    const-string p0, "sign_in_completed"

    return-object p0

    :cond_2e
    instance-of v0, p0, Lwwc/A$aW8;

    if-eqz v0, :cond_2f

    const-string p0, "sign_in_failed"

    return-object p0

    :cond_2f
    instance-of v0, p0, Lwwc/A$go;

    if-eqz v0, :cond_30

    const-string p0, "sign_in_popup_dismissed"

    return-object p0

    :cond_30
    instance-of v0, p0, Lwwc/A$Xo;

    if-eqz v0, :cond_31

    const-string p0, "sign_in_popup_shown"

    return-object p0

    :cond_31
    instance-of v0, p0, Lwwc/A$mW;

    if-eqz v0, :cond_32

    const-string p0, "popup_shown"

    return-object p0

    :cond_32
    instance-of v0, p0, Lwwc/A$Z;

    if-eqz v0, :cond_33

    const-string p0, "popup_button_tapped"

    return-object p0

    :cond_33
    instance-of v0, p0, Lwwc/A$N5W;

    if-eqz v0, :cond_34

    const-string p0, "popup_dismissed"

    return-object p0

    :cond_34
    instance-of v0, p0, Lwwc/A$sKo$xfY$xfY;

    if-eqz v0, :cond_35

    const-string p0, "templates_gallery_screen_all_templates_filter_tapped"

    return-object p0

    :cond_35
    instance-of v0, p0, Lwwc/A$sKo$xfY$A;

    if-eqz v0, :cond_36

    const-string p0, "templates_gallery_screen_load_more_tapped"

    return-object p0

    :cond_36
    instance-of v0, p0, Lwwc/A$sKo$xfY$CU;

    if-eqz v0, :cond_37

    const-string p0, "templates_gallery_screen_refreshed"

    return-object p0

    :cond_37
    instance-of v0, p0, Lwwc/A$sKo$xfY$h;

    if-eqz v0, :cond_38

    const-string p0, "templates_gallery_screen_saved_templates_filter_tapped"

    return-object p0

    :cond_38
    instance-of v0, p0, Lwwc/A$sKo$xfY$XSt;

    if-eqz v0, :cond_39

    const-string p0, "templates_gallery_screen_shown"

    return-object p0

    :cond_39
    instance-of v0, p0, Lwwc/A$sKo$xfY$V;

    if-eqz v0, :cond_3a

    const-string p0, "templates_gallery_screen_template_circle_tapped"

    return-object p0

    :cond_3a
    instance-of v0, p0, Lwwc/A$sKo$xfY$cY;

    if-eqz v0, :cond_3b

    const-string p0, "templates_gallery_screen_template_favorite_toggled"

    return-object p0

    :cond_3b
    instance-of v0, p0, Lwwc/A$sKo$xfY$c;

    if-eqz v0, :cond_3c

    const-string p0, "templates_gallery_screen_template_filter_tapped"

    return-object p0

    :cond_3c
    instance-of v0, p0, Lwwc/A$sKo$xfY$K;

    if-eqz v0, :cond_3d

    const-string p0, "templates_gallery_screen_template_tapped"

    return-object p0

    :cond_3d
    instance-of v0, p0, Lwwc/A$sKo$xfY$qfV;

    if-eqz v0, :cond_3e

    const-string p0, "templates_gallery_screen_view_your_templates_tapped"

    return-object p0

    :cond_3e
    instance-of v0, p0, Lwwc/A$sKo$A$xfY;

    if-eqz v0, :cond_3f

    const-string p0, "home_screen_create_new_project_tapped"

    return-object p0

    :cond_3f
    instance-of v0, p0, Lwwc/A$sKo$A$A;

    if-eqz v0, :cond_40

    const-string p0, "home_screen_get_started_with_project_tapped"

    return-object p0

    :cond_40
    instance-of v0, p0, Lwwc/A$sKo$A$CU;

    if-eqz v0, :cond_41

    const-string p0, "home_screen_get_started_with_template_tapped"

    return-object p0

    :cond_41
    instance-of v0, p0, Lwwc/A$sKo$A$h;

    if-eqz v0, :cond_42

    const-string p0, "home_screen_get_started_with_tutorial_tapped"

    return-object p0

    :cond_42
    instance-of v0, p0, Lwwc/A$sKo$A$XSt;

    if-eqz v0, :cond_43

    const-string p0, "home_screen_project_opened"

    return-object p0

    :cond_43
    instance-of v0, p0, Lwwc/A$sKo$A$V;

    if-eqz v0, :cond_44

    const-string p0, "home_screen_refreshed"

    return-object p0

    :cond_44
    instance-of v0, p0, Lwwc/A$sKo$A$cY;

    if-eqz v0, :cond_45

    const-string p0, "home_screen_shown"

    return-object p0

    :cond_45
    instance-of v0, p0, Lwwc/A$sKo$A$c;

    if-eqz v0, :cond_46

    const-string p0, "home_screen_template_circle_tapped"

    return-object p0

    :cond_46
    instance-of v0, p0, Lwwc/A$sKo$A$K;

    if-eqz v0, :cond_47

    const-string p0, "home_screen_view_all_projects_tapped"

    return-object p0

    :cond_47
    instance-of v0, p0, Lwwc/A$sKo$A$qfV;

    if-eqz v0, :cond_48

    const-string p0, "home_screen_view_all_templates_tapped"

    return-object p0

    :cond_48
    instance-of v0, p0, Lwwc/A$sKo$CU$xfY;

    if-eqz v0, :cond_49

    const-string p0, "templates_stories_screen_back_button_tapped"

    return-object p0

    :cond_49
    instance-of v0, p0, Lwwc/A$sKo$CU$A;

    if-eqz v0, :cond_4a

    const-string p0, "templates_stories_screen_dismissed_after_watching_last_video"

    return-object p0

    :cond_4a
    instance-of v0, p0, Lwwc/A$sKo$CU$CU;

    if-eqz v0, :cond_4b

    const-string p0, "templates_stories_screen_next_button_tapped"

    return-object p0

    :cond_4b
    instance-of v0, p0, Lwwc/A$sKo$CU$h;

    if-eqz v0, :cond_4c

    const-string p0, "templates_stories_screen_previous_button_tapped"

    return-object p0

    :cond_4c
    instance-of v0, p0, Lwwc/A$sKo$CU$XSt;

    if-eqz v0, :cond_4d

    const-string p0, "templates_stories_screen_see_all_saved_templates_tapped"

    return-object p0

    :cond_4d
    instance-of v0, p0, Lwwc/A$sKo$CU$V;

    if-eqz v0, :cond_4e

    const-string p0, "templates_stories_screen_shown"

    return-object p0

    :cond_4e
    instance-of v0, p0, Lwwc/A$sKo$CU$cY;

    if-eqz v0, :cond_4f

    const-string p0, "templates_stories_screen_swiped_down_to_see_next"

    return-object p0

    :cond_4f
    instance-of v0, p0, Lwwc/A$sKo$CU$c;

    if-eqz v0, :cond_50

    const-string p0, "templates_stories_screen_swiped_up_to_see_previous"

    return-object p0

    :cond_50
    instance-of v0, p0, Lwwc/A$sKo$CU$K;

    if-eqz v0, :cond_51

    const-string p0, "templates_stories_screen_template_favorite_toggled"

    return-object p0

    :cond_51
    instance-of v0, p0, Lwwc/A$sKo$CU$qfV;

    if-eqz v0, :cond_52

    const-string p0, "templates_stories_screen_use_template_tapped"

    return-object p0

    :cond_52
    instance-of p0, p0, Lwwc/A$sKo$CU$Enc;

    if-eqz p0, :cond_53

    const-string p0, "templates_stories_screen_video_did_play_to_end_time"

    return-object p0

    :cond_53
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
