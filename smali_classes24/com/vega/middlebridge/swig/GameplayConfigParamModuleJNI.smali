.class public Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;
.super Ljava/lang/Object;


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

.method public static final native GameplayConfigParam_SWIGUpcast(J)J
.end method

.method public static final native GameplayConfigParam_beat_gear_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)I
.end method

.method public static final native GameplayConfigParam_beat_gear_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;I)V
.end method

.method public static final native GameplayConfigParam_beat_source_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)Ljava/lang/String;
.end method

.method public static final native GameplayConfigParam_beat_source_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayConfigParam_duration_list_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)J
.end method

.method public static final native GameplayConfigParam_duration_list_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native GameplayConfigParam_history_prompts_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)J
.end method

.method public static final native GameplayConfigParam_history_prompts_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native GameplayConfigParam_i2v_prompt_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)Ljava/lang/String;
.end method

.method public static final native GameplayConfigParam_i2v_prompt_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayConfigParam_image_edit_ai_remove_mask_type_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)I
.end method

.method public static final native GameplayConfigParam_image_edit_ai_remove_mask_type_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;I)V
.end method

.method public static final native GameplayConfigParam_is_flatten_reference_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)Z
.end method

.method public static final native GameplayConfigParam_is_flatten_reference_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Z)V
.end method

.method public static final native GameplayConfigParam_lightwave_repeat_duration_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)J
.end method

.method public static final native GameplayConfigParam_lightwave_repeat_duration_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V
.end method

.method public static final native GameplayConfigParam_mutable_ref_material_infos_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)J
.end method

.method public static final native GameplayConfigParam_mutable_ref_material_infos_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;)V
.end method

.method public static final native GameplayConfigParam_outpainting_ratio_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)J
.end method

.method public static final native GameplayConfigParam_outpainting_ratio_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/OutpaintingRatioParam;)V
.end method

.method public static final native GameplayConfigParam_prompt_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)Ljava/lang/String;
.end method

.method public static final native GameplayConfigParam_prompt_ref_infos_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)J
.end method

.method public static final native GameplayConfigParam_prompt_ref_infos_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfPromptReferenceInfo;)V
.end method

.method public static final native GameplayConfigParam_prompt_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayConfigParam_speed_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)D
.end method

.method public static final native GameplayConfigParam_speed_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;D)V
.end method

.method public static final native GameplayConfigParam_stopmotion_first_render_time_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)J
.end method

.method public static final native GameplayConfigParam_stopmotion_first_render_time_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V
.end method

.method public static final native GameplayConfigParam_stopmotion_gap_duration_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)J
.end method

.method public static final native GameplayConfigParam_stopmotion_gap_duration_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V
.end method

.method public static final native GameplayConfigParam_strength_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)D
.end method

.method public static final native GameplayConfigParam_strength_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;D)V
.end method

.method public static final native GameplayConfigParam_transition_prompts_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)J
.end method

.method public static final native GameplayConfigParam_transition_prompts_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native GameplayConfigParam_use_doodle_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)Z
.end method

.method public static final native GameplayConfigParam_use_doodle_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Z)V
.end method

.method public static final native GameplayConfigParam_use_smart_select_get(JLcom/vega/middlebridge/swig/GameplayConfigParam;)Z
.end method

.method public static final native GameplayConfigParam_use_smart_select_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Z)V
.end method

.method public static final native delete_GameplayConfigParam(J)V
.end method

.method public static final native new_GameplayConfigParam()J
.end method
