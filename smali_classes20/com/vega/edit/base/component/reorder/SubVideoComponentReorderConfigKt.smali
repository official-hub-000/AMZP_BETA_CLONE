.class public final Lcom/vega/edit/base/component/reorder/SubVideoComponentReorderConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v13, Lkotlin/jvm/internal/SpreadBuilder;

    const/16 v0, 0x39

    invoke-direct {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    const-string v11, "subVideo_add"

    invoke-virtual {v13, v11}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_sub_video_change_presenter"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_sub_video_edit_script"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_sub_video_chnage_voice"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_sub_video_people_mask"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_sub_video_people_background"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_split"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_volume"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_mix"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_delete"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_anim"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_effect_root"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_gen_image"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_gen_video"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_video_ai_extend"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_ai_video_to_music"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_speed_root"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_beat"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->b()Z

    move-result v0

    const-string v2, "subVideo_edit_filter"

    const-string v1, "subVideo_edit_adjust"

    const/4 v12, 0x0

    if-nez v0, :cond_1

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_transform_crop"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_copy"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_replace"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_exchangeToMain"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_figure"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "sub_video_palette"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_matting"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "sub_video_ai_background"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "sub_video_ai_erase"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "sub_video_edit_outpainting"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "sub_video_inpainting"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_eye_correct"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_smartRelight"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_opacity"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_motionBlur"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_subvideo_go_hypic"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "sub_video_visual_lip_sync"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_ai_image_interpretation"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_ai_motion_driver"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_ai_expression_driver"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v5, "subVideo_edit_transform_root"

    invoke-virtual {v13, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v4, "subVideo_edit_renderLevel"

    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v3, "sub_video_smart_crop"

    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v2, "subVideo_edit_stable"

    invoke-virtual {v13, v2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "subVideo_camera_motion_root"

    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_extractAudio"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_vocal_separation"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_intensifiers"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_edit_voiceChange"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "subVideo_ai_sound"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "sub_video_vocal_beautify"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "sub_video_ai_translation"

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v10, "subVideo_edit_freeze"

    invoke-virtual {v13, v10}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v9, "subVideo_edit_reverse"

    invoke-virtual {v13, v9}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v8, "sub_video_edit_mask"

    invoke-virtual {v13, v8}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v7, "sub_video_text_clip_editor_v2"

    invoke-virtual {v13, v7}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v6, "sub_videoEffect_gameplay"

    invoke-virtual {v13, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/SubVideoComponentReorderConfigKt;->a:Ljava/util/Set;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/util/List;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    aput-object v11, v0, v12

    const-string v11, "component_sub_video_change_presenter"

    const-string v12, "component_sub_video_edit_script"

    const-string v13, "component_sub_video_chnage_voice"

    const-string v14, "component_sub_video_people_mask"

    const-string v15, "component_sub_video_people_background"

    const-string v16, "subVideo_edit_split"

    const-string v17, "subVideo_edit_volume"

    const-string v18, "subVideo_edit_mix"

    const-string v19, "subVideo_edit_delete"

    const-string v20, "subVideo_edit_anim"

    const-string v21, "subVideo_effect_root"

    const-string v22, "subVideo_gen_image"

    const-string v23, "subVideo_gen_video"

    const-string v24, "subVideo_video_ai_extend"

    const-string v25, "subVideo_ai_video_to_music"

    const-string v26, "subVideo_edit_speed_root"

    const-string v27, "subVideo_edit_beat"

    const-string v28, "subVideo_edit_adjust"

    const-string v29, "subVideo_edit_filter"

    const-string v30, "subVideo_edit_transform_crop"

    const-string v31, "subVideo_edit_copy"

    const-string v32, "subVideo_edit_replace"

    const-string v33, "subVideo_edit_exchangeToMain"

    filled-new-array/range {v11 .. v33}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v11, 0x1

    aput-object v12, v0, v11

    const-string v11, "subVideo_edit_figure"

    const-string v12, "sub_video_palette"

    const-string v13, "subVideo_matting"

    const-string v14, "sub_video_ai_background"

    const-string v15, "sub_video_ai_background"

    const-string v16, "sub_video_ai_erase"

    const-string v17, "sub_video_edit_outpainting"

    const-string v18, "sub_video_inpainting"

    const-string v19, "subVideo_edit_eye_correct"

    const-string v20, "subVideo_edit_smartRelight"

    const-string v21, "subVideo_edit_opacity"

    const-string v22, "subVideo_edit_motionBlur"

    const-string v23, "component_subvideo_go_hypic"

    const-string v24, "sub_video_visual_lip_sync"

    const-string v25, "subVideo_ai_image_interpretation"

    const-string v26, "subVideo_ai_motion_driver"

    const-string v27, "subVideo_ai_expression_driver"

    filled-new-array/range {v11 .. v27}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v11, 0x2

    aput-object v12, v0, v11

    filled-new-array {v5, v3, v2, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const-string v11, "subVideo_edit_extractAudio"

    const-string v12, "subVideo_vocal_separation"

    const-string v13, "subVideo_edit_intensifiers"

    const-string v14, "subVideo_edit_voiceChange"

    const-string v15, "subVideo_ai_sound"

    const-string v16, "sub_video_vocal_beautify"

    const-string v17, "sub_video_ai_translation"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v0, v1

    filled-new-array {v10, v9, v8, v7, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/SubVideoComponentReorderConfigKt;->b:Ljava/util/List;

    return-void

    :cond_0
    new-array v0, v12, [Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    new-array v0, v12, [Ljava/lang/String;

    goto/16 :goto_0
.end method
