.class public final Lcom/vega/gallery/spi/SelectMediaProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/SelectMediaApiProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;IIIIIJJJLjava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v7, p15

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_12

    const-string v1, "image"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const-string v0, "all"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    :goto_0
    if-eqz v29, :cond_10

    const/4 v4, 0x0

    move-object/from16 v16, v4

    :goto_1
    if-eqz v5, :cond_f

    move-object/from16 v3, p17

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v3, "edit_ai_image"

    :goto_2
    const-string v28, "pre_select_page_type"

    const-string v27, "enter_source"

    const-string v26, "key_creatives_default_format"

    const-string v25, "key_creatives_enabled_tab"

    const-string v24, "gallery_max_total_video_duration"

    const-string v23, "r2v_max_total_video_duration"

    const-string v22, "gallery_material_limit_min_duration"

    const-string v21, "max_video_count"

    const-string v20, "r2v_max_image_count"

    const-string v19, "r2v_max_video_count"

    const-string v18, "from_gen_ai_r2v"

    const-string v17, "key_creatives_enabled"

    const-string v14, "show_cloud_material"

    const-string v13, "origin_material"

    const-string v11, "show_material"

    const-string v10, "plugin"

    const-string v9, "request_scene"

    const-string v6, "//media_select"

    const-string v8, "gallery_image_limit_count"

    const-string v1, "max_count"

    const-string v0, "media_type"

    move/from16 v12, p4

    move/from16 v40, p5

    move/from16 v39, p6

    move/from16 v38, p7

    move/from16 v37, p8

    move-wide/from16 v35, p9

    move-wide/from16 v33, p11

    move-wide/from16 v31, p13

    if-eqz p2, :cond_7

    invoke-static {v2, v6}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    invoke-virtual {v6, v9, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    instance-of v9, v7, Ljava/util/ArrayList;

    if-eqz v9, :cond_6

    check-cast v7, Ljava/util/ArrayList;

    :goto_3
    const-string v9, "selected_path_list"

    invoke-virtual {v6, v9, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const/4 v7, 0x0

    invoke-virtual {v6, v11, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v14, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v13, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v9, "show_hd"

    invoke-virtual {v6, v9, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v1, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v7, "show_selected_number"

    const/4 v9, 0x1

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v7, "key_album_show_select_count_limit"

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v7, "key_bottom_panel_new_ui"

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v8, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v10, "enter_from"

    const-string v7, "chat_cc"

    invoke-virtual {v6, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "gallery_select_min_count"

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v30, :cond_0

    const/16 v7, 0x3b

    invoke-virtual {v6, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_0
    if-eqz v29, :cond_1

    move-object/from16 v7, v18

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const v7, 0x1003b

    invoke-virtual {v6, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v1, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v19

    move/from16 v0, v40

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v20

    move/from16 v0, v39

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move/from16 v0, v37

    invoke-virtual {v6, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v21

    move/from16 v0, v38

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v7, v22

    move-wide/from16 v0, v35

    invoke-virtual {v6, v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v7, v23

    move-wide/from16 v0, v33

    invoke-virtual {v6, v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v7, v24

    move-wide/from16 v0, v31

    invoke-virtual {v6, v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_5

    if-eqz v16, :cond_2

    move-object/from16 v1, v25

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    if-eqz v4, :cond_3

    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    if-eqz v3, :cond_4

    move-object/from16 v0, v27

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    if-eqz p16, :cond_5

    const/16 v1, 0xc

    move-object/from16 v0, v28

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    check-cast v2, Lcom/vega/ui/activity/IActivityForResult;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$1;

    invoke-direct {v0, v15}, Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    return-void

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    invoke-static {v2, v6}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const/16 v7, 0x3f

    invoke-virtual {v6, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v9, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v7, 0x0

    invoke-virtual {v6, v11, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v9, "gallery_is_multi"

    invoke-virtual {v6, v9, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v13, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v14, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v9, "split_screen_entrance"

    invoke-virtual {v6, v9, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v7, "split_screen_entrance_in_white"

    const/4 v9, 0x1

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v30, :cond_8

    const/16 v7, 0x3b

    invoke-virtual {v6, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_8
    if-eqz v29, :cond_9

    move-object/from16 v7, v18

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const v7, 0x1003b

    invoke-virtual {v6, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v1, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v19

    move/from16 v0, v40

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v20

    move/from16 v0, v39

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move/from16 v0, v37

    invoke-virtual {v6, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v21

    move/from16 v0, v38

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v7, v22

    move-wide/from16 v0, v35

    invoke-virtual {v6, v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v7, v23

    move-wide/from16 v0, v33

    invoke-virtual {v6, v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v7, v24

    move-wide/from16 v0, v31

    invoke-virtual {v6, v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    :cond_9
    const-string v1, "tips_key"

    const-string v0, "ai_material_video"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_d

    if-eqz v16, :cond_a

    move-object/from16 v1, v25

    move-object/from16 v0, v16

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    if-eqz v4, :cond_b

    move-object/from16 v0, v26

    invoke-virtual {v6, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_b
    if-eqz v3, :cond_c

    move-object/from16 v0, v27

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    if-eqz p16, :cond_d

    const/16 v1, 0xc

    move-object/from16 v0, v28

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_d
    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    check-cast v2, Lcom/vega/ui/activity/IActivityForResult;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$2;

    invoke-direct {v0, v15}, Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_e
    const-string v0, "video"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v3, "edit_ai_video"

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x2

    new-array v4, v0, [Lcom/vega/gallery/ui/creatives/CreativesTabType;

    sget-object v3, Lcom/vega/gallery/ui/creatives/CreativesTabType;->e:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sget-object v3, Lcom/vega/gallery/ui/creatives/CreativesTabType;->f:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$creativesTabs$1;->e:Lcom/vega/gallery/spi/SelectMediaProxyImpl$selectMedia$creativesTabs$1;

    const/16 v14, 0x1e

    move-object v11, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->h:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    iget-object v4, v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
.end method
