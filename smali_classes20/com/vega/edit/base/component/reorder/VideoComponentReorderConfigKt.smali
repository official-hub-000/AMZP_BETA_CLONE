.class public final Lcom/vega/edit/base/component/reorder/VideoComponentReorderConfigKt;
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
    .locals 33

    new-instance v11, Lkotlin/jvm/internal/SpreadBuilder;

    const/16 v0, 0x37

    invoke-direct {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    const-string v0, "component_video_change_presenter"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_video_edit_script"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_video_chnage_voice"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_video_people_mask"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "component_video_people_background"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_split"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_volume"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_anim_root"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "mainVideo_effect_root"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_delete"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_speed"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_beat"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_gen_image"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_ai_video_to_music"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_gen_video"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v0, "video_ai_extend"

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->b()Z

    move-result v1

    const-string v3, "video_filter"

    const-string v2, "video_adjust"

    const/4 v0, 0x0

    if-nez v1, :cond_1

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    const-string v1, "video_transform_crop"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_copy"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_replace"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_switchPip"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    const-string v1, "video_figure"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_palette"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_matting"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_ai_background"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_ai_erase"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_outpainting"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_inpainting"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_eye_correction"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_smartRelight"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_opacity"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_motionBlur"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "component_video_go_hypic"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_visual_lip_sync"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_ai_image_interpretation"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_ai_motion_driver"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_ai_expression_driver"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v5, "video_transform_root"

    invoke-virtual {v11, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v4, "video_smart_crop"

    invoke-virtual {v11, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v3, "video_stable"

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v2, "video_camera_motion_root"

    invoke-virtual {v11, v2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_extractAudio"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_vocal_separation"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_intensifiers"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_voiceChange"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_ai_sound"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_vocal_beautify"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_ai_translation"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v1, "video_hd_sounds"

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v10, "video_freeze"

    invoke-virtual {v11, v10}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v9, "video_reverse"

    invoke-virtual {v11, v9}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v8, "video_mask"

    invoke-virtual {v11, v8}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v7, "video_linkage_turn_off"

    invoke-virtual {v11, v7}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const-string v6, "video_text_clip_editor_v2"

    invoke-virtual {v11, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/base/component/reorder/VideoComponentReorderConfigKt;->a:Ljava/util/Set;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/util/List;

    const-string v11, "component_video_change_presenter"

    const-string v12, "component_video_edit_script"

    const-string v13, "component_video_chnage_voice"

    const-string v14, "component_video_people_mask"

    const-string v15, "component_video_people_background"

    const-string v16, "video_split"

    const-string v17, "video_volume"

    const-string v18, "video_anim_root"

    const-string v19, "mainVideo_effect_root"

    const-string v20, "video_delete"

    const-string v21, "video_speed"

    const-string v22, "video_beat"

    const-string v23, "video_gen_image"

    const-string v24, "video_ai_video_to_music"

    const-string v25, "video_gen_video"

    const-string v26, "video_ai_extend"

    const-string v27, "video_adjust"

    const-string v28, "video_filter"

    const-string v29, "video_transform_crop"

    const-string v30, "video_copy"

    const-string v31, "video_replace"

    const-string v32, "video_switchPip"

    filled-new-array/range {v11 .. v32}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    aput-object v11, v1, v0

    const-string v11, "video_figure"

    const-string v12, "video_palette"

    const-string v13, "video_matting"

    const-string v14, "video_ai_background"

    const-string v15, "video_ai_erase"

    const-string v16, "video_outpainting"

    const-string v17, "video_inpainting"

    const-string v18, "video_eye_correction"

    const-string v19, "video_smartRelight"

    const-string v20, "video_opacity"

    const-string v21, "video_motionBlur"

    const-string v22, "component_video_go_hypic"

    const-string v23, "video_visual_lip_sync"

    const-string v24, "video_ai_image_interpretation"

    const-string v25, "video_ai_motion_driver"

    const-string v26, "video_ai_expression_driver"

    filled-new-array/range {v11 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v0, 0x1

    aput-object v11, v1, v0

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v11, "video_extractAudio"

    const-string v12, "video_vocal_separation"

    const-string v13, "video_intensifiers"

    const-string v14, "video_voiceChange"

    const-string v15, "video_ai_sound"

    const-string v16, "video_vocal_beautify"

    const-string v17, "video_ai_translation"

    const-string v18, "video_hd_sounds"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v1, v0

    filled-new-array {v10, v9, v8, v7, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/VideoComponentReorderConfigKt;->b:Ljava/util/List;

    return-void

    :cond_0
    new-array v1, v0, [Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    new-array v1, v0, [Ljava/lang/String;

    goto/16 :goto_0
.end method
