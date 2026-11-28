.class public Lcom/vega/middlebridge/swig/CanvasConfigModuleJNI;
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

.method public static final native CanvasConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CanvasConfig_getBackground(JLcom/vega/middlebridge/swig/CanvasConfig;)J
.end method

.method public static final native CanvasConfig_getHeight(JLcom/vega/middlebridge/swig/CanvasConfig;)I
.end method

.method public static final native CanvasConfig_getNodeName(JLcom/vega/middlebridge/swig/CanvasConfig;)Ljava/lang/String;
.end method

.method public static final native CanvasConfig_getRatio(JLcom/vega/middlebridge/swig/CanvasConfig;)I
.end method

.method public static final native CanvasConfig_getWidth(JLcom/vega/middlebridge/swig/CanvasConfig;)I
.end method

.method public static final native CanvasConfig_resetIsDirty(JLcom/vega/middlebridge/swig/CanvasConfig;)V
.end method

.method public static final native delete_CanvasConfig(J)V
.end method
