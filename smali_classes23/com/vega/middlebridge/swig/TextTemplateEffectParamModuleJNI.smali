.class public Lcom/vega/middlebridge/swig/TextTemplateEffectParamModuleJNI;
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

.method public static final native TextTemplateEffectParam_SWIGUpcast(J)J
.end method

.method public static final native TextTemplateEffectParam_category_id_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_category_id_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_category_name_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_category_name_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_clip_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)J
.end method

.method public static final native TextTemplateEffectParam_clip_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;JLcom/vega/middlebridge/swig/ClipParam;)V
.end method

.method public static final native TextTemplateEffectParam_draft_path_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_draft_path_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_effect_id_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_effect_id_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_elements_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)J
.end method

.method public static final native TextTemplateEffectParam_elements_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;JLcom/vega/middlebridge/swig/VectorOfTextTemplateElementParam;)V
.end method

.method public static final native TextTemplateEffectParam_formula_id_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_formula_id_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_name_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_name_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_paragraphs_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)J
.end method

.method public static final native TextTemplateEffectParam_paragraphs_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;JLcom/vega/middlebridge/swig/VectorOfTextTemplateParagraphParam;)V
.end method

.method public static final native TextTemplateEffectParam_path_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_path_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_platform_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_platform_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_request_id_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_request_id_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_resource_id_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)I
.end method

.method public static final native TextTemplateEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;I)V
.end method

.method public static final native TextTemplateEffectParam_time_range_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)J
.end method

.method public static final native TextTemplateEffectParam_time_range_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native TextTemplateEffectParam_tts_auto_update_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Z
.end method

.method public static final native TextTemplateEffectParam_tts_auto_update_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Z)V
.end method

.method public static final native TextTemplateEffectParam_uniform_scale_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Z
.end method

.method public static final native TextTemplateEffectParam_uniform_scale_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Z)V
.end method

.method public static final native TextTemplateEffectParam_useTimeRange_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Z
.end method

.method public static final native TextTemplateEffectParam_useTimeRange_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Z)V
.end method

.method public static final native TextTemplateEffectParam_version_get(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEffectParam_version_set(JLcom/vega/middlebridge/swig/TextTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native delete_TextTemplateEffectParam(J)V
.end method

.method public static final native new_TextTemplateEffectParam()J
.end method
