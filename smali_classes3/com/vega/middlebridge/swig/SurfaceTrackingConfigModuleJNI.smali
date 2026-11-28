.class public Lcom/vega/middlebridge/swig/SurfaceTrackingConfigModuleJNI;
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

.method public static final native SurfaceTrackingConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SurfaceTrackingConfig_getLeftDownX(JLcom/vega/middlebridge/swig/SurfaceTrackingConfig;)D
.end method

.method public static final native SurfaceTrackingConfig_getLeftDownY(JLcom/vega/middlebridge/swig/SurfaceTrackingConfig;)D
.end method

.method public static final native SurfaceTrackingConfig_getLeftUpX(JLcom/vega/middlebridge/swig/SurfaceTrackingConfig;)D
.end method

.method public static final native SurfaceTrackingConfig_getLeftUpY(JLcom/vega/middlebridge/swig/SurfaceTrackingConfig;)D
.end method

.method public static final native SurfaceTrackingConfig_getNodeName(JLcom/vega/middlebridge/swig/SurfaceTrackingConfig;)Ljava/lang/String;
.end method

.method public static final native SurfaceTrackingConfig_getRightDownX(JLcom/vega/middlebridge/swig/SurfaceTrackingConfig;)D
.end method

.method public static final native SurfaceTrackingConfig_getRightDownY(JLcom/vega/middlebridge/swig/SurfaceTrackingConfig;)D
.end method

.method public static final native SurfaceTrackingConfig_getRightUpX(JLcom/vega/middlebridge/swig/SurfaceTrackingConfig;)D
.end method

.method public static final native SurfaceTrackingConfig_getRightUpY(JLcom/vega/middlebridge/swig/SurfaceTrackingConfig;)D
.end method

.method public static final native delete_SurfaceTrackingConfig(J)V
.end method
