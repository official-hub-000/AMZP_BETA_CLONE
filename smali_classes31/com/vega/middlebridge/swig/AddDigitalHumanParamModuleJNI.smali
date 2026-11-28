.class public Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;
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

.method public static final native AddDigitalHumanParam_add_audio_meta_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_add_audio_meta_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_add_background_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_add_background_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_add_benefit_info_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_add_benefit_info_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_add_dressup_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_add_dressup_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_add_figure_effect_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_add_figure_effect_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_add_mask_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_add_mask_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_add_tts_meta_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_add_tts_meta_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_audio_meta_param_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)J
.end method

.method public static final native AddDigitalHumanParam_audio_meta_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanAudioMetaParam;)V
.end method

.method public static final native AddDigitalHumanParam_background_param_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)J
.end method

.method public static final native AddDigitalHumanParam_background_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V
.end method

.method public static final native AddDigitalHumanParam_benefit_info_param_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)J
.end method

.method public static final native AddDigitalHumanParam_benefit_info_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)V
.end method

.method public static final native AddDigitalHumanParam_categoryId_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanParam_categoryId_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanParam_digitalHumanSource_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)I
.end method

.method public static final native AddDigitalHumanParam_digitalHumanSource_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;I)V
.end method

.method public static final native AddDigitalHumanParam_digital_human_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanParam_digital_human_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanParam_digital_human_template_group_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanParam_digital_human_template_group_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanParam_disable_extra_type_option_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_disable_extra_type_option_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_dressup_meta_param_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)J
.end method

.method public static final native AddDigitalHumanParam_dressup_meta_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanDressupMetaParam;)V
.end method

.method public static final native AddDigitalHumanParam_entrance_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanParam_entrance_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanParam_figure_effect_param_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)J
.end method

.method public static final native AddDigitalHumanParam_figure_effect_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V
.end method

.method public static final native AddDigitalHumanParam_has_real_scene_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_has_real_scene_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_import_type_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanParam_import_type_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanParam_local_task_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanParam_local_task_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanParam_mask_param_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)J
.end method

.method public static final native AddDigitalHumanParam_mask_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/VideoMaskParam;)V
.end method

.method public static final native AddDigitalHumanParam_model_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)I
.end method

.method public static final native AddDigitalHumanParam_model_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;I)V
.end method

.method public static final native AddDigitalHumanParam_resourceId_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanParam_resourceId_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanParam_subType_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)I
.end method

.method public static final native AddDigitalHumanParam_subType_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;I)V
.end method

.method public static final native AddDigitalHumanParam_template_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanParam_template_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanParam_template_name_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanParam_template_name_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanParam_tts_meta_params_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)J
.end method

.method public static final native AddDigitalHumanParam_tts_meta_params_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V
.end method

.method public static final native AddDigitalHumanParam_update_text_time_range_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_update_text_time_range_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_use_smart_pack_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Z
.end method

.method public static final native AddDigitalHumanParam_use_smart_pack_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;Z)V
.end method

.method public static final native AddDigitalHumanParam_video_param_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)J
.end method

.method public static final native AddDigitalHumanParam_video_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V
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

.method public static final native delete_AddDigitalHumanParam(J)V
.end method

.method public static final native delete_VectorOfDigitalHumanTtsMetaParam(J)V
.end method

.method public static final native new_AddDigitalHumanParam()J
.end method

.method public static final native new_VectorOfDigitalHumanTtsMetaParam()J
.end method
