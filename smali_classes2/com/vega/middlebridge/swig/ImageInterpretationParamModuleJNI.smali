.class public Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;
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

.method public static final native ImageInterpretationParam_SWIGUpcast(J)J
.end method

.method public static final native ImageInterpretationParam_acting_driver_audio_path_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretationParam_acting_driver_audio_path_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V
.end method

.method public static final native ImageInterpretationParam_audio_mode_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)J
.end method

.method public static final native ImageInterpretationParam_audio_mode_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;JLcom/vega/middlebridge/swig/AudioDriverModeParam;)V
.end method

.method public static final native ImageInterpretationParam_content_mask_paths_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)J
.end method

.method public static final native ImageInterpretationParam_content_mask_paths_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ImageInterpretationParam_driver_audio_duration_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)J
.end method

.method public static final native ImageInterpretationParam_driver_audio_duration_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;J)V
.end method

.method public static final native ImageInterpretationParam_driver_audio_type_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)I
.end method

.method public static final native ImageInterpretationParam_driver_audio_type_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;I)V
.end method

.method public static final native ImageInterpretationParam_enter_from_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretationParam_enter_from_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V
.end method

.method public static final native ImageInterpretationParam_need_human_voice_separate_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)Z
.end method

.method public static final native ImageInterpretationParam_need_human_voice_separate_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Z)V
.end method

.method public static final native ImageInterpretationParam_origin_material_path_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretationParam_origin_material_path_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V
.end method

.method public static final native ImageInterpretationParam_origin_target_duration_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)J
.end method

.method public static final native ImageInterpretationParam_origin_target_duration_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;J)V
.end method

.method public static final native ImageInterpretationParam_output_path_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretationParam_output_path_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V
.end method

.method public static final native ImageInterpretationParam_prompt_text_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretationParam_prompt_text_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V
.end method

.method public static final native ImageInterpretationParam_reaction_expression_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretationParam_reaction_expression_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V
.end method

.method public static final native ImageInterpretationParam_render_type_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)I
.end method

.method public static final native ImageInterpretationParam_render_type_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;I)V
.end method

.method public static final native ImageInterpretationParam_text_mode_get(JLcom/vega/middlebridge/swig/ImageInterpretationParam;)J
.end method

.method public static final native ImageInterpretationParam_text_mode_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;JLcom/vega/middlebridge/swig/TtsDriverModeParam;)V
.end method

.method public static final native delete_ImageInterpretationParam(J)V
.end method

.method public static final native new_ImageInterpretationParam()J
.end method
