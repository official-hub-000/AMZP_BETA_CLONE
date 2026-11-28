.class public Lcom/vega/middlebridge/swig/VectorOfSurfaceTrackingModuleJNI;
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

.method public static final native VectorOfSurfaceTracking_capacity(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;)J
.end method

.method public static final native VectorOfSurfaceTracking_clear(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;)V
.end method

.method public static final native VectorOfSurfaceTracking_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;JLcom/vega/middlebridge/swig/SurfaceTracking;)V
.end method

.method public static final native VectorOfSurfaceTracking_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;IJLcom/vega/middlebridge/swig/SurfaceTracking;)V
.end method

.method public static final native VectorOfSurfaceTracking_doGet(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;I)J
.end method

.method public static final native VectorOfSurfaceTracking_doRemove(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;I)J
.end method

.method public static final native VectorOfSurfaceTracking_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;II)V
.end method

.method public static final native VectorOfSurfaceTracking_doSet(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;IJLcom/vega/middlebridge/swig/SurfaceTracking;)J
.end method

.method public static final native VectorOfSurfaceTracking_doSize(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;)I
.end method

.method public static final native VectorOfSurfaceTracking_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;)Z
.end method

.method public static final native VectorOfSurfaceTracking_reserve(JLcom/vega/middlebridge/swig/VectorOfSurfaceTracking;J)V
.end method

.method public static final native delete_VectorOfSurfaceTracking(J)V
.end method

.method public static final native new_VectorOfSurfaceTracking()J
.end method
