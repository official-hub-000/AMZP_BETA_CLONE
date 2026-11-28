.class public Lcom/vega/middlebridge/swig/VideoReplaceComplexParamModuleJNI;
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

.method public static final native VideoReplaceComplexParam_SWIGUpcast(J)J
.end method

.method public static final native VideoReplaceComplexParam_allow_default_hdr_get(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;)Z
.end method

.method public static final native VideoReplaceComplexParam_allow_default_hdr_set(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;Z)V
.end method

.method public static final native VideoReplaceComplexParam_combination_get(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;)J
.end method

.method public static final native VideoReplaceComplexParam_combination_set(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)V
.end method

.method public static final native VideoReplaceComplexParam_is_combination_get(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;)Z
.end method

.method public static final native VideoReplaceComplexParam_is_combination_set(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;Z)V
.end method

.method public static final native VideoReplaceComplexParam_is_from_template_get(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;)Z
.end method

.method public static final native VideoReplaceComplexParam_is_from_template_set(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;Z)V
.end method

.method public static final native VideoReplaceComplexParam_is_inherit_get(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;)Z
.end method

.method public static final native VideoReplaceComplexParam_is_inherit_set(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;Z)V
.end method

.method public static final native VideoReplaceComplexParam_need_remove_audio_alg_get(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;)Z
.end method

.method public static final native VideoReplaceComplexParam_need_remove_audio_alg_set(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;Z)V
.end method

.method public static final native VideoReplaceComplexParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;)Ljava/lang/String;
.end method

.method public static final native VideoReplaceComplexParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;Ljava/lang/String;)V
.end method

.method public static final native VideoReplaceComplexParam_video_get(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;)J
.end method

.method public static final native VideoReplaceComplexParam_video_reverse_info_get(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;)J
.end method

.method public static final native VideoReplaceComplexParam_video_reverse_info_set(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;JLcom/vega/middlebridge/swig/VideoReverseParam;)V
.end method

.method public static final native VideoReplaceComplexParam_video_set(JLcom/vega/middlebridge/swig/VideoReplaceComplexParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native delete_VideoReplaceComplexParam(J)V
.end method

.method public static final native new_VideoReplaceComplexParam()J
.end method
