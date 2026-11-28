.class public Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;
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

.method public static final native MaskConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaskConfig_getAspectRatio(JLcom/vega/middlebridge/swig/MaskConfig;)D
.end method

.method public static final native MaskConfig_getCenterX(JLcom/vega/middlebridge/swig/MaskConfig;)D
.end method

.method public static final native MaskConfig_getCenterY(JLcom/vega/middlebridge/swig/MaskConfig;)D
.end method

.method public static final native MaskConfig_getExpansion(JLcom/vega/middlebridge/swig/MaskConfig;)D
.end method

.method public static final native MaskConfig_getFeather(JLcom/vega/middlebridge/swig/MaskConfig;)D
.end method

.method public static final native MaskConfig_getHeight(JLcom/vega/middlebridge/swig/MaskConfig;)D
.end method

.method public static final native MaskConfig_getInvert(JLcom/vega/middlebridge/swig/MaskConfig;)Z
.end method

.method public static final native MaskConfig_getNodeName(JLcom/vega/middlebridge/swig/MaskConfig;)Ljava/lang/String;
.end method

.method public static final native MaskConfig_getRotation(JLcom/vega/middlebridge/swig/MaskConfig;)D
.end method

.method public static final native MaskConfig_getRoundCorner(JLcom/vega/middlebridge/swig/MaskConfig;)D
.end method

.method public static final native MaskConfig_getWidth(JLcom/vega/middlebridge/swig/MaskConfig;)D
.end method

.method public static final native delete_MaskConfig(J)V
.end method
