.class public Lcom/vega/middlebridge/swig/FrameTimeModuleJNI;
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

.method public static final native FrameFpsHolder_gen(JLcom/vega/middlebridge/swig/FrameFpsHolder;J)J
.end method

.method public static final native FrameTimeFactory_auto_alignment_get()I
.end method

.method public static final native FrameTimeFactory_auto_alignment_set(I)V
.end method

.method public static final native FrameTimeFactory_compareAlignTimeByFps(JJD)I
.end method

.method public static final native FrameTimeFactory_createAlignTimeByFps(JD)J
.end method

.method public static final native FrameTimeFactory_createAlignTimeByInterval(JD)J
.end method

.method public static final native FrameTimeFactory_createByFps(JD)J
.end method

.method public static final native FrameTimeFactory_createByInterval(JD)J
.end method

.method public static final native FrameTimeFactory_getRoundAlignTime(JD)J
.end method

.method public static final native FrameTimeFactory_getTailAlignTime(JD)J
.end method

.method public static final native FrameTime_head(JLcom/vega/middlebridge/swig/FrameTime;)J
.end method

.method public static final native FrameTime_head_align(JLcom/vega/middlebridge/swig/FrameTime;)J
.end method

.method public static final native FrameTime_next__SWIG_0(JLcom/vega/middlebridge/swig/FrameTime;)J
.end method

.method public static final native FrameTime_next__SWIG_1(JLcom/vega/middlebridge/swig/FrameTime;I)J
.end method

.method public static final native FrameTime_previous__SWIG_0(JLcom/vega/middlebridge/swig/FrameTime;)J
.end method

.method public static final native FrameTime_previous__SWIG_1(JLcom/vega/middlebridge/swig/FrameTime;I)J
.end method

.method public static final native FrameTime_round(JLcom/vega/middlebridge/swig/FrameTime;)J
.end method

.method public static final native FrameTime_tail(JLcom/vega/middlebridge/swig/FrameTime;)J
.end method

.method public static final native delete_FrameFpsHolder(J)V
.end method

.method public static final native delete_FrameTime(J)V
.end method

.method public static final native delete_FrameTimeFactory(J)V
.end method

.method public static final native new_FrameFpsHolder(D)J
.end method

.method public static final native new_FrameTimeFactory()J
.end method
