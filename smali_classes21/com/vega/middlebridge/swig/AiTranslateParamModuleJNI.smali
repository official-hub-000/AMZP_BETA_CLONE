.class public Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;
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

.method public static final native AiTranslateParam_SWIGUpcast(J)J
.end method

.method public static final native AiTranslateParam_actual_time_range_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)J
.end method

.method public static final native AiTranslateParam_actual_time_range_set(JLcom/vega/middlebridge/swig/AiTranslateParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native AiTranslateParam_enable_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)Z
.end method

.method public static final native AiTranslateParam_enable_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Z)V
.end method

.method public static final native AiTranslateParam_enter_from_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)Ljava/lang/String;
.end method

.method public static final native AiTranslateParam_enter_from_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V
.end method

.method public static final native AiTranslateParam_is_auto_detect_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)Z
.end method

.method public static final native AiTranslateParam_is_auto_detect_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Z)V
.end method

.method public static final native AiTranslateParam_is_from_ai_translate_tool_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)Z
.end method

.method public static final native AiTranslateParam_is_from_ai_translate_tool_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Z)V
.end method

.method public static final native AiTranslateParam_mouth_shape_modify_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)Z
.end method

.method public static final native AiTranslateParam_mouth_shape_modify_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Z)V
.end method

.method public static final native AiTranslateParam_production_path_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)Ljava/lang/String;
.end method

.method public static final native AiTranslateParam_production_path_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V
.end method

.method public static final native AiTranslateParam_seg_ids_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)J
.end method

.method public static final native AiTranslateParam_seg_ids_set(JLcom/vega/middlebridge/swig/AiTranslateParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AiTranslateParam_source_language_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)Ljava/lang/String;
.end method

.method public static final native AiTranslateParam_source_language_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V
.end method

.method public static final native AiTranslateParam_target_language_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)Ljava/lang/String;
.end method

.method public static final native AiTranslateParam_target_language_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V
.end method

.method public static final native AiTranslateParam_time_range_get(JLcom/vega/middlebridge/swig/AiTranslateParam;)J
.end method

.method public static final native AiTranslateParam_time_range_set(JLcom/vega/middlebridge/swig/AiTranslateParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native delete_AiTranslateParam(J)V
.end method

.method public static final native new_AiTranslateParam()J
.end method
