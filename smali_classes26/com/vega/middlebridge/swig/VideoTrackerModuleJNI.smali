.class public Lcom/vega/middlebridge/swig/VideoTrackerModuleJNI;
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

.method public static final native VideoTracker_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VideoTracker_getDataPath(JLcom/vega/middlebridge/swig/VideoTracker;)Ljava/lang/String;
.end method

.method public static final native VideoTracker_getNodeName(JLcom/vega/middlebridge/swig/VideoTracker;)Ljava/lang/String;
.end method

.method public static final native VideoTracker_getSecondEditMediaTime(JLcom/vega/middlebridge/swig/VideoTracker;)D
.end method

.method public static final native VideoTracker_getSrcSegmentId(JLcom/vega/middlebridge/swig/VideoTracker;)Ljava/lang/String;
.end method

.method public static final native VideoTracker_getSurfaceId(JLcom/vega/middlebridge/swig/VideoTracker;)Ljava/lang/String;
.end method

.method public static final native VideoTracker_getSurfaceSecondEditConfig(JLcom/vega/middlebridge/swig/VideoTracker;)J
.end method

.method public static final native VideoTracker_getTargetSegmentId(JLcom/vega/middlebridge/swig/VideoTracker;)Ljava/lang/String;
.end method

.method public static final native VideoTracker_getType(JLcom/vega/middlebridge/swig/VideoTracker;)I
.end method

.method public static final native VideoTracker_resetIsDirty(JLcom/vega/middlebridge/swig/VideoTracker;)V
.end method

.method public static final native delete_VideoTracker(J)V
.end method
