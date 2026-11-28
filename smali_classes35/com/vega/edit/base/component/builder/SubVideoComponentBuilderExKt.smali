.class public final Lcom/vega/edit/base/component/builder/SubVideoComponentBuilderExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1c

    new-array v1, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_split"

    const/4 v0, 0x6

    invoke-direct {v4, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    aput-object v4, v1, v3

    const-string v8, "subVideo_edit_speed_root"

    const/4 v6, 0x2

    new-array v7, v6, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_speed_normal"

    invoke-direct {v4, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v7, v3

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_speed_curve"

    invoke-direct {v5, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-class v2, Lcom/lemon/lv/config/NonSubsGameplayShutdownSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;->a()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_speed_velocity"

    invoke-direct {v5, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_0
    const/4 v10, 0x0

    const/16 v12, 0x1c

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v7, v1, v4

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_volume"

    invoke-direct {v5, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v1, v6

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_mix"

    invoke-direct {v7, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    aput-object v7, v1, v5

    new-instance v13, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v14, "subVideo_edit_anim"

    new-array v8, v5, [Lcom/vega/edit/base/component/model/Component;

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_anim_in"

    invoke-direct {v7, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v3

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_anim_out"

    invoke-direct {v7, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v4

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_anim_combo"

    invoke-direct {v7, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x1c

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x4

    aput-object v13, v1, v2

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_edit_delete"

    invoke-direct {v8, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    aput-object v8, v1, v7

    const-string v15, "subVideo_matting"

    new-array v9, v5, [Lcom/vega/edit/base/component/model/Component;

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "subVideo_matting_ai"

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v8, v9, v3

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "subVideo_matting_custom"

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v8, v9, v4

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "subVideo_matting_chroma"

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v8, v9, v6

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-class v7, Lcom/vega/edit/base/config/MattingAiBackgroundAbTestConfigSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/config/MattingAiBackgroundAbTestConfig;

    invoke-virtual {v7}, Lcom/vega/edit/base/config/MattingAiBackgroundAbTestConfig;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "subVideo_matting_ai_background"

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_1
    new-instance v14, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v14, v1, v0

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "subVideo_edit_smartRelight"

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x7

    aput-object v8, v1, v7

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "subVideo_edit_replace"

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x8

    aput-object v8, v1, v7

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v15, "sub_videoEffect_gameplay"

    invoke-direct {v8, v15, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x9

    aput-object v8, v1, v7

    new-instance v20, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v21, "subVideo_edit_transform_root"

    new-array v8, v5, [Lcom/vega/edit/base/component/model/Component;

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "subVideo_edit_transform_rotate"

    invoke-direct {v9, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v9, v8, v3

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "subVideo_edit_transform_mirror"

    invoke-direct {v9, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v9, v8, v4

    sget-object v7, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v7

    const-string v11, "sub_video_basic_keyframe"

    const-string v9, "subVideo_edit_transform_crop"

    if-eqz v7, :cond_58

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v7, v11, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    :goto_0
    aput-object v7, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/4 v7, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v19

    invoke-direct/range {v20 .. v25}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/16 v8, 0xa

    aput-object v20, v1, v8

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "sub_video_smart_crop"

    invoke-direct {v10, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0xb

    aput-object v10, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v10, "subVideo_edit_renderLevel"

    invoke-direct {v12, v10, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0xc

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_exchangeToMain"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0xd

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_copy"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0xe

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_filter"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0xf

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_adjust"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x10

    aput-object v12, v1, v8

    new-instance v18, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v19, "subVideo_edit_figure"

    new-array v13, v5, [Lcom/vega/edit/base/component/model/Component;

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_figure_beauty"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v12, v13, v3

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_figure_body"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v12, v13, v4

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_figure_hair"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v12, v13, v6

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v17, 0x0

    const/16 v23, 0x1c

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/16 v8, 0x11

    aput-object v18, v1, v8

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v14, "sub_video_edit_mask"

    invoke-direct {v8, v14, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v12, 0x12

    aput-object v8, v1, v12

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_extractAudio"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x13

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_motionBlur"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x14

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_stable"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x15

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_opacity"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x16

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_reverse"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x17

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_freeze"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x18

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_voiceChange"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x19

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_intensifiers"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x1a

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v8, "subVideo_edit_beat"

    invoke-direct {v12, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x1b

    aput-object v12, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v12, v8, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v8}, Lcom/lemon/lv/config/BaseClientSettingKt;->a(Lcom/lemon/lv/config/ClientSetting;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v16, -0x1

    if-eqz v12, :cond_57

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v12}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_56

    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v12, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v12

    if-eqz v12, :cond_55

    new-instance v11, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v11, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v10, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v9}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_53

    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->d()Z

    move-result v12

    const-string v11, "subvideo_locked_clear"

    const-string v10, "subvideo_locked_retrace"

    const-string v9, "subvideo_locked_adjust"

    if-eqz v12, :cond_52

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->c()Z

    move-result v13

    const-string v12, "subVideo_smart_motion"

    if-eqz v13, :cond_51

    new-array v6, v6, [Lcom/vega/edit/base/component/model/Component;

    new-instance v13, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v13, v12, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v13, v6, v3

    new-instance v24, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v25, "subvideo_locked_root"

    new-array v12, v5, [Lcom/vega/edit/base/component/model/Component;

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v12, v3

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v10, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v12, v4

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v11, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x2

    aput-object v5, v12, v9

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v23

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v24, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :goto_6
    add-int/lit8 v6, v18, 0x1

    new-instance v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v19, "subVideo_camera_motion_root"

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v23

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_7
    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v5}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_4

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "component_subvideo_go_hypic"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v9, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptBasedEditingABTest()Lcom/lemon/lv/config/TranscriptBasedEditingABTest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/TranscriptBasedEditingABTest;->showEntrance()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v5}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v9, v5, 0x1

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "sub_video_text_clip_editor_v2"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v9, v1}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    :cond_5
    :goto_c
    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "component_sub_video_change_presenter"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "component_sub_video_edit_script"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "component_sub_video_chnage_voice"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    invoke-interface {v1, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "component_sub_video_people_mask"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    invoke-interface {v1, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "component_sub_video_people_background"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x4

    invoke-interface {v1, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    sget-object v5, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "subVideo_add"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    sget-object v9, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v6, "remove_flicker"

    invoke-static {v9, v6}, Lcom/vega/core/tempvip/VipPayInfoProvider;->l(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v9, v6}, Lcom/vega/core/tempvip/VipPayInfoProvider;->q(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_49

    sget-object v5, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v5}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v5

    invoke-interface {v5}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v5

    if-eqz v5, :cond_49

    :cond_8
    const/4 v5, 0x1

    :goto_d
    invoke-static {v1}, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilderExKt;->e(Ljava/util/List;)V

    invoke-static {v1}, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilderExKt;->d(Ljava/util/List;)V

    if-eqz v5, :cond_9

    invoke-static {v1}, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilderExKt;->b(Ljava/util/List;)V

    :cond_9
    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/VocalSeparationConfig;->a()Z

    move-result v5

    const-string v6, "subVideo_vocal_separation"

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v5}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    :goto_f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v9, v5, 0x1

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v9, v1}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    :cond_a
    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/VocalBeautifyConfig;->a()Z

    move-result v9

    const-string v5, "sub_video_vocal_beautify"

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v9}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    :goto_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/lit8 v10, v9, 0x1

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v9, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v9}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v11

    const-string v9, "subVideo_edit_speed_root"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v10, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v9}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v11, :cond_e

    invoke-interface {v1, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v9}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_43

    :goto_13
    add-int/lit8 v9, v11, 0x1

    invoke-interface {v1, v9, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_e
    const-class v9, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfigSetting;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;

    invoke-virtual {v9}, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;->a()Z

    move-result v9

    if-eqz v9, :cond_f

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const-string v9, "subVideo_gen_video"

    invoke-direct {v10, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    const-class v9, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfigSetting;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfig;

    invoke-virtual {v9}, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfig;->a()Z

    move-result v9

    if-eqz v9, :cond_10

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const-string v9, "subVideo_gen_image"

    invoke-direct {v10, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorOutPaintingAbtestConfig()Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;->a()Z

    move-result v9

    const-string v8, "subVideo_edit_transform_root"

    if-eqz v9, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v9}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    :goto_15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/lit8 v11, v9, 0x1

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const-string v9, "sub_video_edit_outpainting"

    invoke-direct {v10, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v11, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_11
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v9, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v10, v9, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v7}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v7}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :goto_17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v10, v7, 0x1

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "sub_video_ai_translation"

    invoke-direct {v9, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v7}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    :goto_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_15

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const-string v18, "subVideo_effect_root"

    const/4 v9, 0x2

    new-array v10, v9, [Lcom/vega/edit/base/component/model/Component;

    new-instance v11, Lcom/vega/edit/base/component/model/Component;

    const-string v9, "subVideo_videoEffect_addEffect"

    invoke-direct {v11, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v11, v10, v3

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "subVideo_VideoEffect_addFaceEffect"

    invoke-direct {v9, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v9, v10, v4

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/16 v20, 0x0

    move-object/from16 v3, v17

    invoke-virtual {v10, v9, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getPlayGameEntranceRemoved()Lcom/vega/config/GroupAbTestConfig1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/config/GroupAbTestConfig1;->a()Z

    move-result v3

    if-eqz v3, :cond_13

    const-class v3, Lcom/lemon/lv/config/NonSubsGameplayShutdownSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;->a()Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v15, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    move-object/from16 v3, v17

    invoke-virtual {v10, v9, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AiPaintingConfig;->g()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "subVideo_videoEffect_addAIImagesEffect"

    invoke-direct {v9, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    const/16 v22, 0x1c

    new-instance v3, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v7, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    const-class v3, Lcom/lemon/lv/config/GenAIVideoExtendConfigSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/GenAIVideoExtendConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/GenAIVideoExtendConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "subVideo_video_ai_extend"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;->a()Z

    move-result v3

    if-nez v3, :cond_17

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getVideoEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :goto_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_18

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/lit8 v7, v9, 0x1

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "sub_video_ai_erase"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v7, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v9, 0x2

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "sub_video_inpainting"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v7, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_18
    sget-object v3, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a()Z

    move-result v3

    const-string v9, "sub_video_visual_lip_sync"

    const-string v7, "subVideo_edit_figure"

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_1d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    :goto_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_21
    const-class v3, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfig;->a()Z

    move-result v3

    const-string v9, "subVideo_ai_motion_driver"

    if-eqz v3, :cond_1a

    if-ltz v11, :cond_34

    add-int/lit8 v4, v11, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1a
    :goto_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :goto_24
    const-class v3, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v7, "subVideo_ai_expression_driver"

    if-ltz v4, :cond_30

    add-int/lit8 v4, v4, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1b
    :goto_25
    const-class v3, Lcom/vega/edit/base/config/AiImageInterpretationEntranceSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/config/AiImageInterpretationEntrance;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/config/AiImageInterpretationEntrance;->a()Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v7, "subVideo_ai_image_interpretation"

    if-ltz v11, :cond_2f

    add-int/lit8 v4, v11, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1c
    :goto_26
    const-class v3, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtestSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;

    invoke-virtual {v3}, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;->c()Z

    move-result v3

    if-eqz v3, :cond_1e

    const-class v3, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtestSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;

    invoke-virtual {v3}, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;->a()Z

    move-result v3

    const-string v7, "subVideo_edit_eye_correct"

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1d
    const-class v3, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtestSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;

    invoke-virtual {v3}, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;->b()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->d()Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v3, "subVideo_camera_motion_root"

    :goto_2a
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    if-ltz v5, :cond_2a

    add-int/lit8 v4, v5, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1e
    :goto_2b
    const-class v3, Lcom/vega/edit/base/aisound/config/AISoundEffectAbSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aisound/config/AISoundEffectAb;

    invoke-virtual {v3}, Lcom/vega/edit/base/aisound/config/AISoundEffectAb;->c()Z

    move-result v3

    if-eqz v3, :cond_1f

    const-class v3, Lcom/vega/edit/base/aisound/config/AISoundEffectConfigSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->d()I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :goto_2d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v7

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_ai_sound"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1f
    const-class v2, Lcom/lemon/lv/config/AIVideoToBgmMusicEntranceABTest;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v2}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_2f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "subVideo_ai_video_to_music"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v4, v1}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v2}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    move/from16 v16, v3

    :cond_21
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sub_video_ai_background"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_22
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->d(Ljava/util/List;)V

    return-object v1

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_25
    const/4 v3, -0x1

    goto :goto_2f

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2c

    :cond_27
    const/4 v4, -0x1

    goto/16 :goto_2d

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_29

    :cond_29
    const-string v3, "subvideo_locked_root"

    goto/16 :goto_2a

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v3}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v4

    const-string v3, "subVideo_matting"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :goto_32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_2b

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_2c
    const/4 v5, -0x1

    goto :goto_32

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_27

    :cond_2e
    const/4 v4, -0x1

    goto/16 :goto_28

    :cond_2f
    if-ltz v10, :cond_1c

    add-int/lit8 v4, v10, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_26

    :cond_30
    if-ltz v11, :cond_31

    add-int/lit8 v4, v11, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_25

    :cond_31
    if-ltz v10, :cond_1b

    add-int/lit8 v4, v10, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_25

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_23

    :cond_33
    const/4 v4, -0x1

    goto/16 :goto_24

    :cond_34
    if-ltz v10, :cond_1a

    add-int/lit8 v4, v10, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_22

    :cond_35
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_20

    :cond_36
    const/4 v10, -0x1

    goto/16 :goto_21

    :cond_37
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1e

    :cond_38
    const/4 v11, -0x1

    goto/16 :goto_1f

    :cond_39
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1c

    :cond_3a
    const/4 v4, -0x1

    goto/16 :goto_1d

    :cond_3b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1a

    :cond_3c
    const/4 v4, -0x1

    goto/16 :goto_1b

    :cond_3d
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_18

    :cond_3e
    const/4 v9, -0x1

    goto/16 :goto_19

    :cond_3f
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_16

    :cond_40
    const/4 v9, -0x1

    goto/16 :goto_17

    :cond_41
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_14

    :cond_42
    const/4 v10, -0x1

    goto/16 :goto_15

    :cond_43
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_12

    :cond_44
    const/4 v11, -0x1

    goto/16 :goto_13

    :cond_45
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_10

    :cond_46
    const/4 v10, -0x1

    goto/16 :goto_11

    :cond_47
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_e

    :cond_48
    const/4 v9, -0x1

    goto/16 :goto_f

    :cond_49
    const/4 v5, 0x0

    invoke-static {v1}, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilderExKt;->c(Ljava/util/List;)V

    goto/16 :goto_d

    :cond_4a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    :cond_4b
    const/4 v6, -0x1

    goto/16 :goto_b

    :cond_4c
    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getTextClipEditConfig()Lcom/lemon/lv/config/TextClipEditConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/TextClipEditConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v5}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    :goto_34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v9, v5, 0x1

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "sub_video_text_clip_editor"

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v9, v1}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_c

    :cond_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_4e
    const/4 v6, -0x1

    goto :goto_34

    :cond_4f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_50
    const/4 v6, -0x1

    goto/16 :goto_9

    :cond_51
    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v12, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    goto/16 :goto_6

    :cond_52
    add-int/lit8 v12, v18, 0x1

    new-instance v6, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v19, "subvideo_locked_root"

    new-array v13, v5, [Lcom/vega/edit/base/component/model/Component;

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v13, v3

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v10, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v13, v4

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v11, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x2

    aput-object v5, v13, v9

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v23

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v12, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_53
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_54
    const/4 v10, -0x1

    goto/16 :goto_5

    :cond_55
    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v9, v11, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_56
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_57
    const/4 v13, -0x1

    goto/16 :goto_2

    :cond_58
    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v7, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public static final b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subVideo_edit_adjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "sub_video_palette"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public static final c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_palette"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public static final d(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "subVideo_edit_filter"

    const/4 v0, 0x6

    invoke-direct {v4, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "subVideo_edit_adjust"

    invoke-direct {v5, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_video_smart_crop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v6, v2

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-interface {p0, v0, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v1, 0x2

    invoke-interface {p0, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v1, -0x1

    goto/16 :goto_1
.end method

.method public static final e(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v6, "subVideo_edit_figure"

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v8, 0x0

    const-string v0, "subVideo_edit_figure_beauty"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "subVideo_edit_figure_body"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "subVideo_edit_figure_hair"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v10, 0x1c

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subVideo_edit_figure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subVideo_edit_delete"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v2

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0, p0}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    const/4 v2, -0x1

    goto :goto_1
.end method
