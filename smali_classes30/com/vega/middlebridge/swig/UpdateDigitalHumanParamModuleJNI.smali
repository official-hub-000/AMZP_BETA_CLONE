.class public Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native UpdateDigitalHumanParam_audio_meta_param_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)J
.end method

.method public static final native UpdateDigitalHumanParam_audio_meta_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;)V
.end method

.method public static final native UpdateDigitalHumanParam_background_param_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)J
.end method

.method public static final native UpdateDigitalHumanParam_background_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V
.end method

.method public static final native UpdateDigitalHumanParam_benefit_info_param_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)J
.end method

.method public static final native UpdateDigitalHumanParam_benefit_info_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)V
.end method

.method public static final native UpdateDigitalHumanParam_bs_info_param_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)J
.end method

.method public static final native UpdateDigitalHumanParam_bs_info_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)V
.end method

.method public static final native UpdateDigitalHumanParam_categoryId_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_categoryId_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_digitalHumanSource_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)I
.end method

.method public static final native UpdateDigitalHumanParam_digitalHumanSource_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;I)V
.end method

.method public static final native UpdateDigitalHumanParam_digital_human_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_digital_human_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_digital_path_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_digital_path_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_entrance_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_entrance_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_figure_effect_param_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)J
.end method

.method public static final native UpdateDigitalHumanParam_figure_effect_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V
.end method

.method public static final native UpdateDigitalHumanParam_has_real_scene_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_has_real_scene_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_ignore_digital_human_linkage_text_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_ignore_digital_human_linkage_text_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_import_type_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_import_type_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_local_task_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_local_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_mask_param_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)J
.end method

.method public static final native UpdateDigitalHumanParam_mask_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/VideoMaskParam;)V
.end method

.method public static final native UpdateDigitalHumanParam_model_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)I
.end method

.method public static final native UpdateDigitalHumanParam_model_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;I)V
.end method

.method public static final native UpdateDigitalHumanParam_remove_background_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_remove_background_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_resourceId_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_resourceId_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_subType_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)I
.end method

.method public static final native UpdateDigitalHumanParam_subType_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;I)V
.end method

.method public static final native UpdateDigitalHumanParam_template_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_template_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_template_name_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native UpdateDigitalHumanParam_template_name_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateDigitalHumanParam_tts_meta_params_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)J
.end method

.method public static final native UpdateDigitalHumanParam_tts_meta_params_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V
.end method

.method public static final native UpdateDigitalHumanParam_update_audio_meta_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_audio_meta_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_background_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_background_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_benefit_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_benefit_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_bs_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_bs_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_digital_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_digital_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_digital_path_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_digital_path_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_has_real_scene_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_has_real_scene_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_local_figure_effect_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_local_figure_effect_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_mask_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_mask_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_model_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_model_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_task_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_tts_meta_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_tts_meta_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_update_video_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_update_video_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_use_smart_pack_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z
.end method

.method public static final native UpdateDigitalHumanParam_use_smart_pack_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V
.end method

.method public static final native UpdateDigitalHumanParam_video_param_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)J
.end method

.method public static final native UpdateDigitalHumanParam_video_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_capacity(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)J
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_clear(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;JLcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;IJLcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_doGet(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;I)J
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;I)J
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;II)V
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_doSet(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;IJLcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)J
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_doSize(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)I
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)Z
.end method

.method public static final native VectorOfDigitalHumanTtsMetaParam_reserve(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;J)V
.end method

.method public static final native delete_UpdateDigitalHumanParam(J)V
.end method

.method public static final native delete_VectorOfDigitalHumanTtsMetaParam(J)V
.end method

.method public static final native new_UpdateDigitalHumanParam()J
.end method

.method public static final native new_VectorOfDigitalHumanTtsMetaParam()J
.end method
