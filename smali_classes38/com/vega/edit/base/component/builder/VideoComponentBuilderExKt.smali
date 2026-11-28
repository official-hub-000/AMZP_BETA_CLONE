.class public final Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Ljava/util/List;
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    new-instance v22, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "component_video_change_presenter"

    const/4 v1, 0x6

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "component_video_edit_script"

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "component_video_chnage_voice"

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "component_video_people_mask"

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "component_video_people_background"

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "video_split"

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const-string v43, "video_speed"

    const/4 v2, 0x2

    new-array v4, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_speed_normal"

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    aput-object v3, v4, v7

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_speed_curve"

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    aput-object v3, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-class v0, Lcom/lemon/lv/config/NonSubsGameplayShutdownSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_speed_velocity"

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    const/16 v45, 0x0

    const/16 v47, 0x1c

    new-instance v42, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v44, v4

    move-object/from16 v46, v45

    invoke-direct/range {v42 .. v47}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v48, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v49, "video_anim_root"

    const/4 v3, 0x3

    new-array v5, v3, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_anim_in"

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v5, v7

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const/16 v51, 0x0

    const-string v0, "video_anim_out"

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v5, v6

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_anim_combo"

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v5, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v57, 0x1c

    move-object/from16 v52, v51

    move/from16 v53, v47

    invoke-direct/range {v48 .. v53}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v15, Lcom/vega/edit/base/component/model/Component;

    const-string v17, "video_gameplay"

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v41, Lcom/vega/edit/base/component/model/Component;

    const-string v16, "video_delete"

    move-object/from16 v2, v41

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const-string v53, "video_matting"

    new-array v3, v3, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_aiMatting"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v7

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_matting_custom"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_chroma"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-class v0, Lcom/vega/edit/base/config/MattingAiBackgroundAbTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/MattingAiBackgroundAbTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/MattingAiBackgroundAbTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_matting_ai_background"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    new-instance v52, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v54, v3

    move-object/from16 v55, v51

    move-object/from16 v56, v51

    invoke-direct/range {v52 .. v57}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v14, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_smartRelight"

    invoke-direct {v14, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_volume"

    invoke-direct {v13, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v40, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "video_extractAudio"

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v53, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v54, "video_transform_root"

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_transform_rotate"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_transform_mirror"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    const-string v39, "video_basic_keyframe"

    const-string v38, "video_transform_crop"

    if-eqz v0, :cond_57

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const/4 v1, 0x6

    move-object/from16 v0, v39

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    :goto_0
    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v56, 0x0

    const/16 v58, 0x1c

    move-object/from16 v57, v56

    invoke-direct/range {v53 .. v58}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v12, Lcom/vega/edit/base/component/model/Component;

    const-string v37, "video_filter"

    const/4 v1, 0x6

    move-object/from16 v0, v37

    invoke-direct {v12, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_adjust"

    invoke-direct {v11, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v59, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v60, "video_figure"

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_figure_beauty"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/16 v62, 0x0

    const-string v0, "video_figure_body"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_figure_hair"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    move-object/from16 v63, v62

    move/from16 v64, v58

    invoke-direct/range {v59 .. v64}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v36, Lcom/vega/edit/base/component/model/Component;

    const-string v35, "video_mask"

    const/4 v10, 0x6

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_switchPip"

    invoke-direct {v9, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v34, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_replace"

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v33, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_stable"

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v32, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_opacity"

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v31, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_intensifiers"

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v30, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_voiceChange"

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v29, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_beat"

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v28, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_copy"

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v27, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_reverse"

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v26, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_freeze"

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "transition"

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "digital_human_add_text"

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "digital_human_model_pose"

    invoke-direct {v8, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_motionBlur"

    invoke-direct {v7, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_graphs"

    invoke-direct {v1, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_smart_crop"

    invoke-direct {v6, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "tone_clone_add_text"

    invoke-direct {v5, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_palette"

    invoke-direct {v4, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "tone_emotion_add_text"

    invoke-direct {v3, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_hd_sounds"

    invoke-direct {v2, v0, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x21

    new-array v1, v0, [Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x0

    aput-object v23, v1, v0

    const/16 v23, 0x1

    aput-object v42, v1, v23

    const/16 v23, 0x2

    aput-object v48, v1, v23

    const/16 v23, 0x3

    aput-object v15, v1, v23

    const/4 v15, 0x4

    aput-object v41, v1, v15

    const/16 v23, 0x5

    aput-object v13, v1, v23

    aput-object v53, v1, v10

    const/4 v10, 0x7

    aput-object v6, v1, v10

    const/16 v6, 0x8

    aput-object v52, v1, v6

    const/16 v6, 0x9

    aput-object v14, v1, v6

    const/16 v6, 0xa

    aput-object v9, v1, v6

    const/16 v6, 0xb

    aput-object v12, v1, v6

    const/16 v6, 0xc

    aput-object v11, v1, v6

    const/16 v6, 0xd

    aput-object v59, v1, v6

    const/16 v6, 0xe

    aput-object v36, v1, v6

    const/16 v6, 0xf

    aput-object v28, v1, v6

    const/16 v6, 0x10

    aput-object v34, v1, v6

    const/16 v6, 0x11

    aput-object v40, v1, v6

    const/16 v6, 0x12

    aput-object v2, v1, v6

    const/16 v2, 0x13

    aput-object v7, v1, v2

    const/16 v2, 0x14

    aput-object v33, v1, v2

    const/16 v2, 0x15

    aput-object v32, v1, v2

    const/16 v2, 0x16

    aput-object v27, v1, v2

    const/16 v2, 0x17

    aput-object v26, v1, v2

    const/16 v2, 0x18

    aput-object v25, v1, v2

    const/16 v2, 0x19

    aput-object v30, v1, v2

    const/16 v2, 0x1a

    aput-object v31, v1, v2

    const/16 v2, 0x1b

    aput-object v29, v1, v2

    const/16 v2, 0x1c

    aput-object v24, v1, v2

    const/16 v2, 0x1d

    aput-object v5, v1, v2

    const/16 v2, 0x1e

    aput-object v4, v1, v2

    const/16 v2, 0x1f

    aput-object v3, v1, v2

    const/16 v2, 0x20

    aput-object v8, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lcom/lemon/lv/config/BaseClientSettingKt;->a(Lcom/lemon/lv/config/ClientSetting;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v13, -0x1

    if-eqz v4, :cond_56

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v37

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v4, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_54

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const/4 v5, 0x6

    move-object/from16 v4, v38

    invoke-direct {v6, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->d()Z

    move-result v4

    const-string v10, "video_locked_clear"

    const-string v5, "video_locked_retrace"

    const-string v11, "video_locked_adjust"

    if-eqz v4, :cond_51

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->c()Z

    move-result v4

    const-string v7, "video_smart_motion"

    if-eqz v4, :cond_50

    const/4 v4, 0x2

    new-array v6, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const/4 v8, 0x6

    invoke-direct {v4, v7, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v0

    new-instance v23, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v24, "video_locked_root"

    const/4 v4, 0x3

    new-array v7, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v4, v11, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v7, v0

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v4, v5, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    aput-object v4, v7, v5

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v10, v8}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    aput-object v5, v7, v4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v28, 0x1c

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v4, 0x1

    aput-object v23, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_6
    add-int/lit8 v4, v9, 0x1

    new-instance v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v6, "video_camera_motion_root"

    const/16 v10, 0x1c

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_7
    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v35

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_4

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "component_video_go_hypic"

    const/4 v4, 0x6

    invoke-direct {v6, v5, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    sget-object v4, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v7, v4, 0x1

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "video_text_clip_editor_v2"

    const/4 v4, 0x6

    invoke-direct {v6, v5, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v7, v2}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    :cond_5
    :goto_c
    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v22

    invoke-interface {v2, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v4, v21

    invoke-interface {v2, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v5, 0x2

    move-object/from16 v4, v20

    invoke-interface {v2, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v5, 0x3

    move-object/from16 v4, v19

    invoke-interface {v2, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object/from16 v4, v18

    invoke-interface {v2, v15, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    sget-object v4, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v2}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->f(Ljava/util/List;)V

    :cond_7
    invoke-static {v2}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->h(Ljava/util/List;)V

    invoke-static {v2}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->g(Ljava/util/List;)V

    if-eqz v4, :cond_8

    invoke-static {v2}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->b(Ljava/util/List;)V

    :cond_8
    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/VocalSeparationConfig;->a()Z

    move-result v4

    const-string v6, "video_vocal_separation"

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    :goto_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v7, v4, 0x1

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const/4 v4, 0x6

    invoke-direct {v5, v6, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    :goto_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v8, v4, 0x1

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "video_ai_translation"

    const/4 v4, 0x6

    invoke-direct {v7, v5, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a
    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/VocalBeautifyConfig;->a()Z

    move-result v4

    const-string v7, "video_vocal_beautify"

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    :goto_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v8, v4, 0x1

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const/4 v4, 0x6

    invoke-direct {v5, v7, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v8, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    const-class v4, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtestSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;

    invoke-virtual {v4}, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;->c()Z

    move-result v4

    const-string v8, "video_matting"

    if-eqz v4, :cond_d

    const-class v4, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtestSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;

    invoke-virtual {v4}, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;->a()Z

    move-result v4

    const-string v9, "video_eye_correction"

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    :goto_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v7, v4, 0x1

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const/4 v4, 0x6

    invoke-direct {v5, v9, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_c
    const-class v4, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtestSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;

    invoke-virtual {v4}, Lcom/vega/edit/base/figureconfig/EyeCorrectionAbtest;->b()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->d()Z

    move-result v4

    if-eqz v4, :cond_3d

    const-string v4, "video_camera_motion_root"

    :goto_16
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    if-ltz v7, :cond_3e

    add-int/lit8 v7, v7, 0x1

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const/4 v4, 0x6

    invoke-direct {v5, v9, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_d
    :goto_17
    sget-object v4, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v4

    const-string v5, "video_transform_root"

    if-eqz v4, :cond_f

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;->a()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getVideoEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :goto_19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/lit8 v9, v11, 0x1

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "video_ai_erase"

    const/4 v10, 0x6

    invoke-direct {v7, v4, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v9, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v9, v11, 0x2

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "video_inpainting"

    invoke-direct {v7, v4, v10}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v9, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_f
    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorOutPaintingAbtestConfig()Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/EditorOutPaintingAbtestConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    :goto_1b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v10, v4, 0x1

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "video_outpainting"

    const/4 v4, 0x6

    invoke-direct {v9, v7, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v17

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    :goto_1d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const-string v18, "mainVideo_effect_root"

    const/4 v4, 0x2

    new-array v10, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v11, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "video_videoEffect_addEffect"

    const/4 v9, 0x6

    invoke-direct {v11, v4, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v11, v10, v0

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_videoEffect_addFaceEffect"

    invoke-direct {v4, v0, v9}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v4, v10, v0

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getPlayGameEntranceRemoved()Lcom/vega/config/GroupAbTestConfig1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/config/GroupAbTestConfig1;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/lemon/lv/config/NonSubsGameplayShutdownSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/NonSubsGameplayShutdownConfig;->a()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const/4 v4, 0x6

    move-object/from16 v0, v17

    invoke-direct {v10, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->p()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "video_videoEffect_addAIImagesEffect"

    const/4 v0, 0x6

    invoke-direct {v10, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    const/16 v22, 0x1c

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2, v7, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_13
    const-class v0, Lcom/lemon/lv/config/GenAIVideoExtendConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIVideoExtendConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIVideoExtendConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_ai_extend"

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1e
    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getMainTrackLinkageToggleAbtest()Lcom/lemon/lv/config/MainTrackLinkageToggleAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MainTrackLinkageToggleAbtest;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_linkage_turn_off"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_gen_video"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AigcEntranceForImageConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_gen_image"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    const-class v0, Lcom/vega/edit/base/settings/MattingEntranceAdjustAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/MattingEntranceAdjustAb;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/MattingEntranceAdjustAb;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_18

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_20
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-interface {v2, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_18
    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a()Z

    move-result v0

    const-string v8, "video_visual_lip_sync"

    const-string v4, "video_figure"

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_26
    const-class v0, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiMotionDrivenABTestConfig;->a()Z

    move-result v0

    const-string v7, "video_ai_motion_driver"

    if-eqz v0, :cond_1a

    if-ltz v9, :cond_2c

    add-int/lit8 v4, v9, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1a
    :goto_27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_29
    const-class v0, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiExpressionDrivenABTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v7, "video_ai_expression_driver"

    if-ltz v1, :cond_28

    add-int/lit8 v4, v1, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1b
    :goto_2a
    const-class v0, Lcom/vega/edit/base/config/AiImageInterpretationEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/AiImageInterpretationEntrance;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/config/AiImageInterpretationEntrance;->a()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v7, "video_ai_image_interpretation"

    if-ltz v9, :cond_27

    add-int/lit8 v4, v9, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1c
    :goto_2b
    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchEntryConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v1, "VideoComponentBuilderEx"

    const-string v0, "retouchEntryConfig is not visible"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->e(Ljava/util/List;)V

    :cond_1d
    const-class v0, Lcom/vega/edit/base/aisound/config/AISoundEffectAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/config/AISoundEffectAb;

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/config/AISoundEffectAb;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-class v0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/config/AISoundEffectConfig;->d()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_2d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    add-int/2addr v4, v7

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_ai_sound"

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1e
    const-class v0, Lcom/lemon/lv/config/AIVideoToBgmMusicEntranceABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIVideoToBgmMusicABConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_2f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_ai_video_to_music"

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move v13, v1

    :cond_20
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "video_ai_background"

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_21
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->f(Ljava/util/List;)V

    return-object v2

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_24
    const/4 v1, -0x1

    goto :goto_2f

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2c

    :cond_26
    const/4 v3, -0x1

    goto/16 :goto_2d

    :cond_27
    const/4 v4, 0x6

    if-ltz v8, :cond_1c

    add-int/lit8 v1, v8, 0x1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v7, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_2b

    :cond_28
    const/4 v4, 0x6

    if-ltz v9, :cond_29

    add-int/lit8 v1, v9, 0x1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v7, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_2a

    :cond_29
    if-ltz v8, :cond_1b

    add-int/lit8 v1, v8, 0x1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v7, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_2a

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_28

    :cond_2b
    const/4 v1, -0x1

    goto/16 :goto_29

    :cond_2c
    const/4 v4, 0x6

    if-ltz v8, :cond_1a

    add-int/lit8 v1, v8, 0x1

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v7, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_27

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_25

    :cond_2e
    const/4 v8, -0x1

    goto/16 :goto_26

    :cond_2f
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_23

    :cond_30
    const/4 v9, -0x1

    goto/16 :goto_24

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_21

    :cond_32
    const/4 v1, -0x1

    goto/16 :goto_22

    :cond_33
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1f

    :cond_34
    const/4 v7, -0x1

    goto/16 :goto_20

    :cond_35
    const/4 v4, 0x6

    goto/16 :goto_1e

    :cond_36
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1c

    :cond_37
    const/4 v9, -0x1

    goto/16 :goto_1d

    :cond_38
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1a

    :cond_39
    const/4 v7, -0x1

    goto/16 :goto_1b

    :cond_3a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_18

    :cond_3b
    const/4 v7, -0x1

    goto/16 :goto_19

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_15

    :cond_3d
    const-string v4, "video_locked_root"

    goto/16 :goto_16

    :cond_3e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :goto_32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const/4 v4, 0x6

    invoke-direct {v5, v9, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_17

    :cond_3f
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_40
    const/4 v5, -0x1

    goto :goto_32

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_13

    :cond_42
    const/4 v5, -0x1

    goto/16 :goto_14

    :cond_43
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_11

    :cond_44
    const/4 v8, -0x1

    goto/16 :goto_12

    :cond_45
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_f

    :cond_46
    const/4 v7, -0x1

    goto/16 :goto_10

    :cond_47
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_d

    :cond_48
    const/4 v7, -0x1

    goto/16 :goto_e

    :cond_49
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    :cond_4a
    const/4 v6, -0x1

    goto/16 :goto_b

    :cond_4b
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getTextClipEditConfig()Lcom/lemon/lv/config/TextClipEditConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/TextClipEditConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v4}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    :goto_34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v7, v4, 0x1

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "video_text_clip_editor"

    const/4 v4, 0x6

    invoke-direct {v6, v5, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v7, v2}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_c

    :cond_4c
    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_4d
    const/4 v6, -0x1

    goto :goto_34

    :cond_4e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_4f
    const/4 v6, -0x1

    goto/16 :goto_9

    :cond_50
    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const/4 v4, 0x6

    invoke-direct {v5, v7, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_6

    :cond_51
    const/4 v12, 0x1

    add-int/lit8 v9, v9, 0x1

    new-instance v8, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v24, "video_locked_root"

    const/4 v4, 0x3

    new-array v7, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const/4 v6, 0x6

    invoke-direct {v4, v11, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v7, v0

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v4, v5, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v7, v12

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v5, v10, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    aput-object v5, v7, v4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v28, 0x1c

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2, v9, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_52
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_53
    const/4 v6, -0x1

    goto/16 :goto_5

    :cond_54
    const/4 v6, 0x6

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    move-object/from16 v4, v39

    invoke-direct {v5, v4, v6}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_55
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_56
    const/4 v6, -0x1

    goto/16 :goto_2

    :cond_57
    const/4 v1, 0x6

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    move-object/from16 v0, v38

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public static final b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "video_palette"

    const/4 v5, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const-string v0, "video_adjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v2

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public static final c()Z
    .locals 4

    sget-object v3, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v1, "lock_object"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final d()Z
    .locals 5

    sget-object v4, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v1, "smart_motion"

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    sget-object v0, Lcom/lemon/lv/editor/GlobalReverseABManager;->a:Lcom/lemon/lv/editor/GlobalReverseABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/editor/GlobalReverseABManager;->a()Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;

    sget-object v1, Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;->b:Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/lemon/lv/editor/GlobalReverseABManager;->a()Lcom/lemon/lv/editor/GlobalReverseABManager$ReverseGroup;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt$removeFigureComponent$1;->e:Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt$removeFigureComponent$1;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static final f(Ljava/util/List;)V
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

.method public static final g(Ljava/util/List;)V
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

    const-string v7, "video_filter"

    const/4 v0, 0x6

    invoke-direct {v4, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "video_adjust"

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

    const-string v0, "video_smart_crop"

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

.method public static final h(Ljava/util/List;)V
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

    const-string v6, "video_figure"

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const/4 v8, 0x0

    const-string v0, "video_figure_beauty"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_figure_body"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_figure_hair"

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

    const-string v0, "video_figure"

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

    const-string v0, "video_delete"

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

.method public static final i()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AreaLock"

    const-string v0, "supportShowAreaLocked is forbiddenFeatureConfig"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method
