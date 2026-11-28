.class public final Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutNameToIdRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutNameToIdRegistry;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutNameToIdRegistry;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutNameToIdRegistry cannot be instantiated!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(I)Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutNameToIdRegistry;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    monitor-exit v3

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutNameToIdRegistry;->b(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutNameToIdRegistry;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const v0, 0x7f0c0145

    if-ne p0, v0, :cond_0

    const-string v0, "ad_audio_layout_add_audio_second_level_dir"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f0c0147

    if-ne p0, v0, :cond_1

    const-string v0, "ad_audio_layout_song_item"

    goto :goto_0

    :cond_1
    const v0, 0x7f0c023d

    if-ne p0, v0, :cond_2

    const-string v0, "bottom_banner"

    goto :goto_0

    :cond_2
    const v0, 0x7f0c024d

    if-ne p0, v0, :cond_3

    const-string v0, "button_share_to_ins"

    goto :goto_0

    :cond_3
    const v0, 0x7f0c024e

    if-ne p0, v0, :cond_4

    const-string v0, "button_share_to_ins_new"

    goto :goto_0

    :cond_4
    const v0, 0x7f0c024f

    if-ne p0, v0, :cond_5

    const-string v0, "button_share_to_ins_new_opt"

    goto :goto_0

    :cond_5
    const v0, 0x7f0c0250

    if-ne p0, v0, :cond_6

    const-string v0, "button_share_to_ins_new_v2"

    goto :goto_0

    :cond_6
    const v0, 0x7f0c042f

    if-ne p0, v0, :cond_7

    const-string v0, "draft_item_layout_new_style"

    goto :goto_0

    :cond_7
    const v0, 0x7f0c0435

    if-ne p0, v0, :cond_8

    const-string v0, "edit_lite_panel_template_sticker"

    goto :goto_0

    :cond_8
    const v0, 0x7f0c0436

    if-ne p0, v0, :cond_9

    const-string v0, "edit_lite_panel_template_text"

    goto :goto_0

    :cond_9
    const v0, 0x7f0c0438

    if-ne p0, v0, :cond_a

    const-string v0, "edit_lite_panel_template_video"

    goto :goto_0

    :cond_a
    const v0, 0x7f0c0475

    if-ne p0, v0, :cond_b

    const-string v0, "feed_refresh_loading_first"

    goto :goto_0

    :cond_b
    const v0, 0x7f0c0519

    if-ne p0, v0, :cond_c

    const-string v0, "fragment_drawer_user_information"

    goto :goto_0

    :cond_c
    const v0, 0x7f0c051d

    if-ne p0, v0, :cond_d

    const-string v0, "fragment_edit_from_text"

    goto :goto_0

    :cond_d
    const v0, 0x7f0c0522

    if-ne p0, v0, :cond_e

    const-string v0, "fragment_edit_preview"

    goto :goto_0

    :cond_e
    const v0, 0x7f0c0524

    if-ne p0, v0, :cond_f

    const-string v0, "fragment_edit_top_bar"

    goto :goto_0

    :cond_f
    const v0, 0x7f0c0525

    if-ne p0, v0, :cond_10

    const-string v0, "fragment_edit_track"

    goto :goto_0

    :cond_10
    const v0, 0x7f0c0538

    if-ne p0, v0, :cond_11

    const-string v0, "fragment_feed_info_layout"

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f0c053a

    if-ne p0, v0, :cond_12

    const-string v0, "fragment_feed_preview_vertical_pager_new"

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f0c0553

    if-ne p0, v0, :cond_13

    const-string v0, "fragment_home_background_v5"

    goto/16 :goto_0

    :cond_13
    const v0, 0x7f0c0554

    if-ne p0, v0, :cond_14

    const-string v0, "fragment_home_bot_banner"

    goto/16 :goto_0

    :cond_14
    const v0, 0x7f0c0557

    if-ne p0, v0, :cond_15

    const-string v0, "fragment_home_creation_with_dynamic"

    goto/16 :goto_0

    :cond_15
    const v0, 0x7f0c0558

    if-ne p0, v0, :cond_16

    const-string v0, "fragment_home_draft_list_new"

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f0c0559

    if-ne p0, v0, :cond_17

    const-string v0, "fragment_home_draft_list_v5"

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f0c055b

    if-ne p0, v0, :cond_18

    const-string v0, "fragment_home_draft_new"

    goto/16 :goto_0

    :cond_18
    const v0, 0x7f0c0561

    if-ne p0, v0, :cond_19

    const-string v0, "fragment_home_top_banner"

    goto/16 :goto_0

    :cond_19
    const v0, 0x7f0c058e

    if-ne p0, v0, :cond_1a

    const-string v0, "fragment_native_discover_template_main_tab"

    goto/16 :goto_0

    :cond_1a
    const v0, 0x7f0c058f

    if-ne p0, v0, :cond_1b

    const-string v0, "fragment_native_template_main_tab"

    goto/16 :goto_0

    :cond_1b
    const v0, 0x7f0c0800

    if-ne p0, v0, :cond_1c

    const-string v0, "item_guide_docker"

    goto/16 :goto_0

    :cond_1c
    const v0, 0x7f0c084f

    if-ne p0, v0, :cond_1d

    const-string v0, "item_material_edit"

    goto/16 :goto_0

    :cond_1d
    const v0, 0x7f0c0852

    if-ne p0, v0, :cond_1e

    const-string v0, "item_material_edit_lite_sticker"

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f0c0853

    if-ne p0, v0, :cond_1f

    const-string v0, "item_material_edit_lite_text"

    goto/16 :goto_0

    :cond_1f
    const v0, 0x7f0c0854

    if-ne p0, v0, :cond_20

    const-string v0, "item_material_edit_lite_video"

    goto/16 :goto_0

    :cond_20
    const v0, 0x7f0c085d

    if-ne p0, v0, :cond_21

    const-string v0, "item_material_record"

    goto/16 :goto_0

    :cond_21
    const v0, 0x7f0c09af

    if-ne p0, v0, :cond_22

    const-string v0, "layout_add_audio_fragment"

    goto/16 :goto_0

    :cond_22
    const v0, 0x7f0c09b0

    if-ne p0, v0, :cond_23

    const-string v0, "layout_add_audio_second_level_dir"

    goto/16 :goto_0

    :cond_23
    const v0, 0x7f0c09f2

    if-ne p0, v0, :cond_24

    const-string v0, "layout_ai_music_bottom"

    goto/16 :goto_0

    :cond_24
    const v0, 0x7f0c0a19

    if-ne p0, v0, :cond_25

    const-string v0, "layout_audio_search"

    goto/16 :goto_0

    :cond_25
    const v0, 0x7f0c0a4a

    if-ne p0, v0, :cond_26

    const-string v0, "layout_cc4b_grid"

    goto/16 :goto_0

    :cond_26
    const v0, 0x7f0c0a60

    if-ne p0, v0, :cond_27

    const-string v0, "layout_cloud_draft_upload_status_view_new"

    goto/16 :goto_0

    :cond_27
    const v0, 0x7f0c0ae6

    if-ne p0, v0, :cond_28

    const-string v0, "layout_dialog_export_ad_maker"

    goto/16 :goto_0

    :cond_28
    const v0, 0x7f0c0ae7

    if-ne p0, v0, :cond_29

    const-string v0, "layout_dialog_export_hypic_template"

    goto/16 :goto_0

    :cond_29
    const v0, 0x7f0c0aee

    if-ne p0, v0, :cond_2a

    const-string v0, "layout_dialog_export_main_new"

    goto/16 :goto_0

    :cond_2a
    const v0, 0x7f0c0aef

    if-ne p0, v0, :cond_2b

    const-string v0, "layout_dialog_export_main_new_opt"

    goto/16 :goto_0

    :cond_2b
    const v0, 0x7f0c0af2

    if-ne p0, v0, :cond_2c

    const-string v0, "layout_dialog_export_main_new_v2"

    goto/16 :goto_0

    :cond_2c
    const v0, 0x7f0c0af3

    if-ne p0, v0, :cond_2d

    const-string v0, "layout_dialog_export_main_old"

    goto/16 :goto_0

    :cond_2d
    const v0, 0x7f0c0af5

    if-ne p0, v0, :cond_2e

    const-string v0, "layout_dialog_export_main_template_business"

    goto/16 :goto_0

    :cond_2e
    const v0, 0x7f0c0b25

    if-ne p0, v0, :cond_2f

    const-string v0, "layout_download_song_item"

    goto/16 :goto_0

    :cond_2f
    const v0, 0x7f0c0b2a

    if-ne p0, v0, :cond_30

    const-string v0, "layout_draft_list_empty"

    goto/16 :goto_0

    :cond_30
    const v0, 0x7f0c0b4a

    if-ne p0, v0, :cond_31

    const-string v0, "layout_export_ailab_remove_watermark"

    goto/16 :goto_0

    :cond_31
    const v0, 0x7f0c0b4d

    if-ne p0, v0, :cond_32

    const-string v0, "layout_export_copyright_tip"

    goto/16 :goto_0

    :cond_32
    const v0, 0x7f0c0b52

    if-ne p0, v0, :cond_33

    const-string v0, "layout_export_single_tool"

    goto/16 :goto_0

    :cond_33
    const v0, 0x7f0c0b57

    if-ne p0, v0, :cond_34

    const-string v0, "layout_extract_music"

    goto/16 :goto_0

    :cond_34
    const v0, 0x7f0c0b76

    if-ne p0, v0, :cond_35

    const-string v0, "layout_feed_preview_video_info_us_v2"

    goto/16 :goto_0

    :cond_35
    const v0, 0x7f0c0b8b

    if-ne p0, v0, :cond_36

    const-string v0, "layout_filter_song_panel"

    goto/16 :goto_0

    :cond_36
    const v0, 0x7f0c0bb2

    if-ne p0, v0, :cond_37

    const-string v0, "layout_grid_gallery"

    goto/16 :goto_0

    :cond_37
    const v0, 0x7f0c0bb3

    if-ne p0, v0, :cond_38

    const-string v0, "layout_grid_gallery2"

    goto/16 :goto_0

    :cond_38
    const v0, 0x7f0c0bbd

    if-ne p0, v0, :cond_39

    const-string v0, "layout_header"

    goto/16 :goto_0

    :cond_39
    const v0, 0x7f0c0bdb

    if-ne p0, v0, :cond_3a

    const-string v0, "layout_home_tool_item_expand"

    goto/16 :goto_0

    :cond_3a
    const v0, 0x7f0c0c29

    if-ne p0, v0, :cond_3b

    const-string v0, "layout_lite_editor_control_bar"

    goto/16 :goto_0

    :cond_3b
    const v0, 0x7f0c0c2a

    if-ne p0, v0, :cond_3c

    const-string v0, "layout_lite_editor_free_unlock_go_to_edit"

    goto/16 :goto_0

    :cond_3c
    const v0, 0x7f0c0c2b

    if-ne p0, v0, :cond_3d

    const-string v0, "layout_lite_editor_goto_edit"

    goto/16 :goto_0

    :cond_3d
    const v0, 0x7f0c0c3d

    if-ne p0, v0, :cond_3e

    const-string v0, "layout_local_group_time_info"

    goto/16 :goto_0

    :cond_3e
    const v0, 0x7f0c0c3e

    if-ne p0, v0, :cond_3f

    const-string v0, "layout_local_multi_media"

    goto/16 :goto_0

    :cond_3f
    const v0, 0x7f0c0c4d

    if-ne p0, v0, :cond_40

    const-string v0, "layout_main_activity_header_new"

    goto/16 :goto_0

    :cond_40
    const v0, 0x7f0c0ca2

    if-ne p0, v0, :cond_41

    const-string v0, "layout_music_import_oversea"

    goto/16 :goto_0

    :cond_41
    const v0, 0x7f0c0d03

    if-ne p0, v0, :cond_42

    const-string v0, "layout_promote_check_new"

    goto/16 :goto_0

    :cond_42
    const v0, 0x7f0c0d41

    if-ne p0, v0, :cond_43

    const-string v0, "layout_replicate"

    goto/16 :goto_0

    :cond_43
    const v0, 0x7f0c0d42

    if-ne p0, v0, :cond_44

    const-string v0, "layout_replicate_new"

    goto/16 :goto_0

    :cond_44
    const v0, 0x7f0c0d61

    if-ne p0, v0, :cond_45

    const-string v0, "layout_search_input"

    goto/16 :goto_0

    :cond_45
    const v0, 0x7f0c0d9a

    if-ne p0, v0, :cond_46

    const-string v0, "layout_song_item"

    goto/16 :goto_0

    :cond_46
    const v0, 0x7f0c0dad

    if-ne p0, v0, :cond_47

    const-string v0, "layout_state_text2"

    goto/16 :goto_0

    :cond_47
    const v0, 0x7f0c0df4

    if-ne p0, v0, :cond_48

    const-string v0, "layout_tiktok_music"

    goto/16 :goto_0

    :cond_48
    const v0, 0x7f0c0e5f

    if-ne p0, v0, :cond_49

    const-string v0, "lite_editor_export"

    goto/16 :goto_0

    :cond_49
    const v0, 0x7f0c0e60

    if-ne p0, v0, :cond_4a

    const-string v0, "lite_editor_header"

    goto/16 :goto_0

    :cond_4a
    const v0, 0x7f0c0e98

    if-ne p0, v0, :cond_4b

    const-string v0, "material_item_layout"

    goto/16 :goto_0

    :cond_4b
    const v0, 0x7f0c0f16

    if-ne p0, v0, :cond_4c

    const-string v0, "native_template_sub_tab_fragment"

    goto/16 :goto_0

    :cond_4c
    const v0, 0x7f0c0f38

    if-ne p0, v0, :cond_4d

    const-string v0, "oversea_fragment_home_creation_v5"

    goto/16 :goto_0

    :cond_4d
    const v0, 0x7f0c0f3b

    if-ne p0, v0, :cond_4e

    const-string v0, "oversea_fragment_home_toolbox_v5"

    goto/16 :goto_0

    :cond_4e
    const v0, 0x7f0c0f3f

    if-ne p0, v0, :cond_4f

    const-string v0, "oversea_fragment_home_v5"

    goto/16 :goto_0

    :cond_4f
    const v0, 0x7f0c1007

    if-ne p0, v0, :cond_50

    const-string v0, "panel_export_success_new"

    goto/16 :goto_0

    :cond_50
    const v0, 0x7f0c100a

    if-ne p0, v0, :cond_51

    const-string v0, "panel_export_success_share_publish_group"

    goto/16 :goto_0

    :cond_51
    const v0, 0x7f0c100c

    if-ne p0, v0, :cond_52

    const-string v0, "panel_export_success_share_publish_group_new"

    goto/16 :goto_0

    :cond_52
    const v0, 0x7f0c100d

    if-ne p0, v0, :cond_53

    const-string v0, "panel_export_success_with_post_template"

    goto/16 :goto_0

    :cond_53
    const v0, 0x7f0c104f

    if-ne p0, v0, :cond_54

    const-string v0, "panel_lite_editor_music_top"

    goto/16 :goto_0

    :cond_54
    const v0, 0x7f0c10ba

    if-ne p0, v0, :cond_55

    const-string v0, "panel_template_export_success_new"

    goto/16 :goto_0

    :cond_55
    const v0, 0x7f0c1125

    if-ne p0, v0, :cond_56

    const-string v0, "promote_check"

    goto/16 :goto_0

    :cond_56
    const v0, 0x7f0c114f

    if-ne p0, v0, :cond_57

    const-string v0, "reward_ad_entrance"

    goto/16 :goto_0

    :cond_57
    const v0, 0x7f0c12c8

    if-ne p0, v0, :cond_58

    const-string v0, "view_share_social_primary_btn"

    goto/16 :goto_0

    :cond_58
    const v0, 0x7f0c12c9

    if-ne p0, v0, :cond_59

    const-string v0, "view_share_social_secondary_btn"

    goto/16 :goto_0

    :cond_59
    const v0, 0x7f0c12f4

    if-ne p0, v0, :cond_5a

    const-string v0, "watermark_remove_check"

    goto/16 :goto_0

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
