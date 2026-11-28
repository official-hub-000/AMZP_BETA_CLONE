.class public Lcom/vega/middlebridge/swig/UpdateSubtitleFragmentTimerangeParamModuleJNI;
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

.method public static final native UpdateSubtitleFragmentTimerangeParam_clip_type_get(JLcom/vega/middlebridge/swig/UpdateSubtitleFragmentTimerangeParam;)I
.end method

.method public static final native UpdateSubtitleFragmentTimerangeParam_clip_type_set(JLcom/vega/middlebridge/swig/UpdateSubtitleFragmentTimerangeParam;I)V
.end method

.method public static final native UpdateSubtitleFragmentTimerangeParam_new_time_range_get(JLcom/vega/middlebridge/swig/UpdateSubtitleFragmentTimerangeParam;)J
.end method

.method public static final native UpdateSubtitleFragmentTimerangeParam_new_time_range_set(JLcom/vega/middlebridge/swig/UpdateSubtitleFragmentTimerangeParam;JLcom/vega/middlebridge/swig/TimeRange;)V
.end method

.method public static final native UpdateSubtitleFragmentTimerangeParam_old_time_range_get(JLcom/vega/middlebridge/swig/UpdateSubtitleFragmentTimerangeParam;)J
.end method

.method public static final native UpdateSubtitleFragmentTimerangeParam_old_time_range_set(JLcom/vega/middlebridge/swig/UpdateSubtitleFragmentTimerangeParam;JLcom/vega/middlebridge/swig/TimeRange;)V
.end method

.method public static final native delete_UpdateSubtitleFragmentTimerangeParam(J)V
.end method

.method public static final native new_UpdateSubtitleFragmentTimerangeParam()J
.end method
