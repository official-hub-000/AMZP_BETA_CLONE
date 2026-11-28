.class public final Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutCreatorFactoryRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutCreatorFactoryRegistry;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutCreatorFactoryRegistry cannot be instantiated!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(I)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;
    .locals 4

    sget-object v3, Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutCreatorFactoryRegistry;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;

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

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;

    if-eqz v0, :cond_1

    monitor-exit v3

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/spi/LayoutCreatorFactoryRegistry;->b(I)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static b(I)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;
    .locals 1

    const v0, 0x7f0c0558

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_draft_list_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_draft_list_new_default_LayoutCreatorFactory;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f0c0b2a

    if-ne p0, v0, :cond_1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_draft_list_empty_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_draft_list_empty_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0c0435

    if-ne p0, v0, :cond_2

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/edit_lite_panel_template_sticker_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/edit_lite_panel_template_sticker_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0c4d

    if-ne p0, v0, :cond_3

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_main_activity_header_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_main_activity_header_new_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_3
    const v0, 0x7f0c0f16

    if-ne p0, v0, :cond_4

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/native_template_sub_tab_fragment_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/native_template_sub_tab_fragment_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_4
    const v0, 0x7f0c0af2

    if-ne p0, v0, :cond_5

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_new_v2_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_new_v2_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_5
    const v0, 0x7f0c0250

    if-ne p0, v0, :cond_6

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/button_share_to_ins_new_v2_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/button_share_to_ins_new_v2_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_6
    const v0, 0x7f0c12f4

    if-ne p0, v0, :cond_7

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/watermark_remove_check_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/watermark_remove_check_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_7
    const v0, 0x7f0c1125

    if-ne p0, v0, :cond_8

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/promote_check_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/promote_check_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_8
    const v0, 0x7f0c0436

    if-ne p0, v0, :cond_9

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/edit_lite_panel_template_text_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/edit_lite_panel_template_text_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_9
    const v0, 0x7f0c0ae7

    if-ne p0, v0, :cond_a

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_hypic_template_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_hypic_template_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_a
    const v0, 0x7f0c053a

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_feed_preview_vertical_pager_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_feed_preview_vertical_pager_new_default_LayoutCreatorFactory;-><init>()V

    goto :goto_0

    :cond_b
    const v0, 0x7f0c0475

    if-ne p0, v0, :cond_c

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/feed_refresh_loading_first_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/feed_refresh_loading_first_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f0c0853

    if-ne p0, v0, :cond_d

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_edit_lite_text_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_edit_lite_text_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f0c1007

    if-ne p0, v0, :cond_e

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_export_success_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_export_success_new_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f0c100c

    if-ne p0, v0, :cond_f

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_export_success_share_publish_group_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_export_success_share_publish_group_new_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f0c0d03

    if-ne p0, v0, :cond_10

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_promote_check_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_promote_check_new_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_10
    const v0, 0x7f0c0d42

    if-ne p0, v0, :cond_11

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_replicate_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_replicate_new_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f0c0b52

    if-ne p0, v0, :cond_12

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_export_single_tool_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_export_single_tool_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f0c055b

    if-ne p0, v0, :cond_13

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_draft_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_draft_new_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_13
    const v0, 0x7f0c0522

    if-ne p0, v0, :cond_14

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_preview_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_preview_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_14
    const v0, 0x7f0c114f

    if-ne p0, v0, :cond_15

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/reward_ad_entrance_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/reward_ad_entrance_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_15
    const v0, 0x7f0c100d

    if-ne p0, v0, :cond_16

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_export_success_with_post_template_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_export_success_with_post_template_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f0c100a

    if-ne p0, v0, :cond_17

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_export_success_share_publish_group_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_export_success_share_publish_group_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f0c12c8

    if-ne p0, v0, :cond_18

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/view_share_social_primary_btn_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/view_share_social_primary_btn_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_18
    const v0, 0x7f0c12c9

    if-ne p0, v0, :cond_19

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/view_share_social_secondary_btn_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/view_share_social_secondary_btn_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_19
    const v0, 0x7f0c0d41

    if-ne p0, v0, :cond_1a

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_replicate_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_replicate_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_1a
    const v0, 0x7f0c0f38

    if-ne p0, v0, :cond_1b

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/oversea_fragment_home_creation_v5_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/oversea_fragment_home_creation_v5_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_1b
    const v0, 0x7f0c023d

    if-ne p0, v0, :cond_1c

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/bottom_banner_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/bottom_banner_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_1c
    const v0, 0x7f0c0800

    if-ne p0, v0, :cond_1d

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_guide_docker_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_guide_docker_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_1d
    const v0, 0x7f0c0c29

    if-ne p0, v0, :cond_1e

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_lite_editor_control_bar_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_lite_editor_control_bar_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f0c0c2b

    if-ne p0, v0, :cond_1f

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_lite_editor_goto_edit_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_lite_editor_goto_edit_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_1f
    const v0, 0x7f0c0c2a

    if-ne p0, v0, :cond_20

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_lite_editor_free_unlock_go_to_edit_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_lite_editor_free_unlock_go_to_edit_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_20
    const v0, 0x7f0c085d

    if-ne p0, v0, :cond_21

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_record_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_record_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_21
    const v0, 0x7f0c0145

    if-ne p0, v0, :cond_22

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/ad_audio_layout_add_audio_second_level_dir_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/ad_audio_layout_add_audio_second_level_dir_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_22
    const v0, 0x7f0c0519

    if-ne p0, v0, :cond_23

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_drawer_user_information_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_drawer_user_information_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_23
    const v0, 0x7f0c0147

    if-ne p0, v0, :cond_24

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/ad_audio_layout_song_item_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/ad_audio_layout_song_item_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_24
    const v0, 0x7f0c0a60

    if-ne p0, v0, :cond_25

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_cloud_draft_upload_status_view_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_cloud_draft_upload_status_view_new_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_25
    const v0, 0x7f0c0553

    if-ne p0, v0, :cond_26

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_background_v5_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_background_v5_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_26
    const v0, 0x7f0c0525

    if-ne p0, v0, :cond_27

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_track_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_track_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_27
    const v0, 0x7f0c058f

    if-ne p0, v0, :cond_28

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_native_template_main_tab_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_native_template_main_tab_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_28
    const v0, 0x7f0c0af5

    if-ne p0, v0, :cond_29

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_template_business_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_template_business_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_29
    const v0, 0x7f0c024d

    if-ne p0, v0, :cond_2a

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/button_share_to_ins_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/button_share_to_ins_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_2a
    const v0, 0x7f0c0b4d

    if-ne p0, v0, :cond_2b

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_export_copyright_tip_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_export_copyright_tip_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_2b
    const v0, 0x7f0c0524

    if-ne p0, v0, :cond_2c

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_top_bar_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_top_bar_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_2c
    const v0, 0x7f0c0e98

    if-ne p0, v0, :cond_2d

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/material_item_layout_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/material_item_layout_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_2d
    const v0, 0x7f0c09b0

    if-ne p0, v0, :cond_2e

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_add_audio_second_level_dir_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_add_audio_second_level_dir_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_2e
    const v0, 0x7f0c0b8b

    if-ne p0, v0, :cond_2f

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_filter_song_panel_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_filter_song_panel_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_2f
    const v0, 0x7f0c042f

    if-ne p0, v0, :cond_30

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/draft_item_layout_new_style_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/draft_item_layout_new_style_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_30
    const v0, 0x7f0c0e60

    if-ne p0, v0, :cond_31

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/lite_editor_header_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/lite_editor_header_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_31
    const v0, 0x7f0c104f

    if-ne p0, v0, :cond_32

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_lite_editor_music_top_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_lite_editor_music_top_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_32
    const v0, 0x7f0c0e5f

    if-ne p0, v0, :cond_33

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/lite_editor_export_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/lite_editor_export_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_33
    const v0, 0x7f0c0559

    if-ne p0, v0, :cond_34

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_draft_list_v5_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_draft_list_v5_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_34
    const v0, 0x7f0c0852

    if-ne p0, v0, :cond_35

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_edit_lite_sticker_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_edit_lite_sticker_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_35
    const v0, 0x7f0c0dad

    if-ne p0, v0, :cond_36

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_state_text2_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_state_text2_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_36
    const v0, 0x7f0c051d

    if-ne p0, v0, :cond_37

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_from_text_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_edit_from_text_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_37
    const v0, 0x7f0c0d9a

    if-ne p0, v0, :cond_38

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_song_item_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_song_item_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_38
    const v0, 0x7f0c0561

    if-ne p0, v0, :cond_39

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_top_banner_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_top_banner_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_39
    const v0, 0x7f0c0557

    if-ne p0, v0, :cond_3a

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_creation_with_dynamic_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_creation_with_dynamic_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_3a
    const v0, 0x7f0c058e

    if-ne p0, v0, :cond_3b

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_native_discover_template_main_tab_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_native_discover_template_main_tab_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_3b
    const v0, 0x7f0c0854

    if-ne p0, v0, :cond_3c

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_edit_lite_video_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_edit_lite_video_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_3c
    const v0, 0x7f0c09af

    if-ne p0, v0, :cond_3d

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_add_audio_fragment_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_add_audio_fragment_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_3d
    const v0, 0x7f0c09f2

    if-ne p0, v0, :cond_3e

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_ai_music_bottom_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_ai_music_bottom_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_3e
    const v0, 0x7f0c0a19

    if-ne p0, v0, :cond_3f

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_audio_search_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_audio_search_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_3f
    const v0, 0x7f0c0bb2

    if-ne p0, v0, :cond_40

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_grid_gallery_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_grid_gallery_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_40
    const v0, 0x7f0c0a4a

    if-ne p0, v0, :cond_41

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_cc4b_grid_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_cc4b_grid_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_41
    const v0, 0x7f0c0bbd

    if-ne p0, v0, :cond_42

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_header_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_header_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_42
    const v0, 0x7f0c0d61

    if-ne p0, v0, :cond_43

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_search_input_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_search_input_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_43
    const v0, 0x7f0c0bdb

    if-ne p0, v0, :cond_44

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_home_tool_item_expand_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_home_tool_item_expand_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_44
    const v0, 0x7f0c0aef

    if-ne p0, v0, :cond_45

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_new_opt_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_new_opt_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_45
    const v0, 0x7f0c024f

    if-ne p0, v0, :cond_46

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/button_share_to_ins_new_opt_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/button_share_to_ins_new_opt_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_46
    const v0, 0x7f0c0b4a

    if-ne p0, v0, :cond_47

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_export_ailab_remove_watermark_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_export_ailab_remove_watermark_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_47
    const v0, 0x7f0c0df4

    if-ne p0, v0, :cond_48

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_tiktok_music_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_tiktok_music_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_48
    const v0, 0x7f0c0b25

    if-ne p0, v0, :cond_49

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_download_song_item_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_download_song_item_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_49
    const v0, 0x7f0c0bb3

    if-ne p0, v0, :cond_4a

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_grid_gallery2_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_grid_gallery2_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_4a
    const v0, 0x7f0c10ba

    if-ne p0, v0, :cond_4b

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_template_export_success_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/panel_template_export_success_new_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_4b
    const v0, 0x7f0c0ae6

    if-ne p0, v0, :cond_4c

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_ad_maker_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_ad_maker_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_4c
    const v0, 0x7f0c0f3f

    if-ne p0, v0, :cond_4d

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/oversea_fragment_home_v5_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/oversea_fragment_home_v5_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_4d
    const v0, 0x7f0c0c3e

    if-ne p0, v0, :cond_4e

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_local_multi_media_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_local_multi_media_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_4e
    const v0, 0x7f0c0ca2

    if-ne p0, v0, :cond_4f

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_music_import_oversea_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_music_import_oversea_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_4f
    const v0, 0x7f0c0b57

    if-ne p0, v0, :cond_50

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_extract_music_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_extract_music_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_50
    const v0, 0x7f0c0aee

    if-ne p0, v0, :cond_51

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_new_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_51
    const v0, 0x7f0c024e

    if-ne p0, v0, :cond_52

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/button_share_to_ins_new_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/button_share_to_ins_new_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_52
    const v0, 0x7f0c084f

    if-ne p0, v0, :cond_53

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_edit_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/item_material_edit_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_53
    const v0, 0x7f0c0c3d

    if-ne p0, v0, :cond_54

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_local_group_time_info_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_local_group_time_info_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_54
    const v0, 0x7f0c0f3b

    if-ne p0, v0, :cond_55

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/oversea_fragment_home_toolbox_v5_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/oversea_fragment_home_toolbox_v5_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_55
    const v0, 0x7f0c0538

    if-ne p0, v0, :cond_56

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_feed_info_layout_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_feed_info_layout_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_56
    const v0, 0x7f0c0b76

    if-ne p0, v0, :cond_57

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_feed_preview_video_info_us_v2_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_feed_preview_video_info_us_v2_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_57
    const v0, 0x7f0c0554

    if-ne p0, v0, :cond_58

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_bot_banner_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/fragment_home_bot_banner_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_58
    const v0, 0x7f0c0af3

    if-ne p0, v0, :cond_59

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_old_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/layout_dialog_export_main_old_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_59
    const v0, 0x7f0c0438

    if-ne p0, v0, :cond_5a

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/edit_lite_panel_template_video_default_LayoutCreatorFactory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/edit_lite_panel_template_video_default_LayoutCreatorFactory;-><init>()V

    goto/16 :goto_0

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
