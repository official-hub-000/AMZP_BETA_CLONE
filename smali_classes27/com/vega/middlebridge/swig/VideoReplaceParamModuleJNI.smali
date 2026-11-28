.class public Lcom/vega/middlebridge/swig/VideoReplaceParamModuleJNI;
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

.method public static final native VideoReplaceParam_SWIGUpcast(J)J
.end method

.method public static final native VideoReplaceParam_is_real_aigc_get(JLcom/vega/middlebridge/swig/VideoReplaceParam;)Z
.end method

.method public static final native VideoReplaceParam_is_real_aigc_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;Z)V
.end method

.method public static final native VideoReplaceParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoReplaceParam;)Ljava/lang/String;
.end method

.method public static final native VideoReplaceParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;Ljava/lang/String;)V
.end method

.method public static final native VideoReplaceParam_skip_time_align_get(JLcom/vega/middlebridge/swig/VideoReplaceParam;)Z
.end method

.method public static final native VideoReplaceParam_skip_time_align_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;Z)V
.end method

.method public static final native VideoReplaceParam_video_get(JLcom/vega/middlebridge/swig/VideoReplaceParam;)J
.end method

.method public static final native VideoReplaceParam_video_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native delete_VideoReplaceParam(J)V
.end method

.method public static final native new_VideoReplaceParam()J
.end method
