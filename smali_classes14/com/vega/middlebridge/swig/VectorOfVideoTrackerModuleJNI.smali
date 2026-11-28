.class public Lcom/vega/middlebridge/swig/VectorOfVideoTrackerModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfVideoTracker_capacity(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;)J
.end method

.method public static final native VectorOfVideoTracker_clear(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;)V
.end method

.method public static final native VectorOfVideoTracker_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;JLcom/vega/middlebridge/swig/VideoTracker;)V
.end method

.method public static final native VectorOfVideoTracker_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;IJLcom/vega/middlebridge/swig/VideoTracker;)V
.end method

.method public static final native VectorOfVideoTracker_doGet(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;I)J
.end method

.method public static final native VectorOfVideoTracker_doRemove(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;I)J
.end method

.method public static final native VectorOfVideoTracker_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;II)V
.end method

.method public static final native VectorOfVideoTracker_doSet(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;IJLcom/vega/middlebridge/swig/VideoTracker;)J
.end method

.method public static final native VectorOfVideoTracker_doSize(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;)I
.end method

.method public static final native VectorOfVideoTracker_isEmpty(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;)Z
.end method

.method public static final native VectorOfVideoTracker_reserve(JLcom/vega/middlebridge/swig/VectorOfVideoTracker;J)V
.end method

.method public static final native delete_VectorOfVideoTracker(J)V
.end method

.method public static final native new_VectorOfVideoTracker()J
.end method
