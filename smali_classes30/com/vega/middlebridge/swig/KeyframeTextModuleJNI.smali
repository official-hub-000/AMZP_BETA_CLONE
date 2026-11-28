.class public Lcom/vega/middlebridge/swig/KeyframeTextModuleJNI;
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

.method public static final native KeyframeText_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native KeyframeText_getBackgroundAlpha(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getBackgroundColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;
.end method

.method public static final native KeyframeText_getBloomColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;
.end method

.method public static final native KeyframeText_getBloomDirX(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getBloomDirY(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getBloomRange(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getBloomStrength(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getBorderColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;
.end method

.method public static final native KeyframeText_getBorderWidth(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getEnableColorProperties(JLcom/vega/middlebridge/swig/KeyframeText;)Z
.end method

.method public static final native KeyframeText_getGlobalAlpha(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getGraph(JLcom/vega/middlebridge/swig/KeyframeText;)J
.end method

.method public static final native KeyframeText_getNodeName(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;
.end method

.method public static final native KeyframeText_getPosition(JLcom/vega/middlebridge/swig/KeyframeText;)J
.end method

.method public static final native KeyframeText_getRotation(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getScale(JLcom/vega/middlebridge/swig/KeyframeText;)J
.end method

.method public static final native KeyframeText_getShadowAlpha(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getShadowAngle(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getShadowColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;
.end method

.method public static final native KeyframeText_getShadowPoint(JLcom/vega/middlebridge/swig/KeyframeText;)J
.end method

.method public static final native KeyframeText_getShadowSmoothing(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getTextAlpha(JLcom/vega/middlebridge/swig/KeyframeText;)D
.end method

.method public static final native KeyframeText_getTextColor(JLcom/vega/middlebridge/swig/KeyframeText;)Ljava/lang/String;
.end method

.method public static final native KeyframeText_resetIsDirty(JLcom/vega/middlebridge/swig/KeyframeText;)V
.end method

.method public static final native delete_KeyframeText(J)V
.end method
