.class public Lcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParamsModuleJNI;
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

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_SWIGUpcast(J)J
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_audio_mode_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_audio_mode_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;J)V
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_extra_material_info_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_extra_material_info_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftMaterialParams;)V
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_id_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)Ljava/lang/String;
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_id_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;Ljava/lang/String;)V
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_keyframes_info_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_keyframes_info_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;)V
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_modified_mode_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_modified_mode_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;J)V
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_original_time_range_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_original_time_range_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_set_mutable_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)Z
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_set_mutable_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;Z)V
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_source_time_range_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_source_time_range_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_target_time_range_get(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;)J
.end method

.method public static final native TemplateMagicAlgorithmDraftSegmentParams_target_time_range_set(JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftSegmentParams;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native delete_TemplateMagicAlgorithmDraftSegmentParams(J)V
.end method

.method public static final native new_TemplateMagicAlgorithmDraftSegmentParams()J
.end method
