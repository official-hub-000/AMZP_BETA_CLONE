.class public Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;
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

.method public static final native MaterialSticker_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialSticker_getAigcType(JLcom/vega/middlebridge/swig/MaterialSticker;)I
.end method

.method public static final native MaterialSticker_getBackgroundAlpha(JLcom/vega/middlebridge/swig/MaterialSticker;)D
.end method

.method public static final native MaterialSticker_getBackgroundColor(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getBorderColor(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getBorderLineStyle(JLcom/vega/middlebridge/swig/MaterialSticker;)I
.end method

.method public static final native MaterialSticker_getBorderWidth(JLcom/vega/middlebridge/swig/MaterialSticker;)D
.end method

.method public static final native MaterialSticker_getCategoryId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getCategoryName(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getCheckFlag(JLcom/vega/middlebridge/swig/MaterialSticker;)I
.end method

.method public static final native MaterialSticker_getComboInfo(JLcom/vega/middlebridge/swig/MaterialSticker;)J
.end method

.method public static final native MaterialSticker_getCycleSetting(JLcom/vega/middlebridge/swig/MaterialSticker;)Z
.end method

.method public static final native MaterialSticker_getFormulaId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getGlobalAlpha(JLcom/vega/middlebridge/swig/MaterialSticker;)D
.end method

.method public static final native MaterialSticker_getHasShadow(JLcom/vega/middlebridge/swig/MaterialSticker;)Z
.end method

.method public static final native MaterialSticker_getIconUrl(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialSticker;)I
.end method

.method public static final native MaterialSticker_getMultiLanguageCurrent(JLcom/vega/middlebridge/swig/MaterialSticker;)I
.end method

.method public static final native MaterialSticker_getName(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getNodeName(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getOriginalSize(JLcom/vega/middlebridge/swig/MaterialSticker;)J
.end method

.method public static final native MaterialSticker_getPath(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getPlatform(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getPreviewCoverUrl(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getRadius(JLcom/vega/middlebridge/swig/MaterialSticker;)J
.end method

.method public static final native MaterialSticker_getRequestId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getResourceId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getSequenceType(JLcom/vega/middlebridge/swig/MaterialSticker;)Z
.end method

.method public static final native MaterialSticker_getShadowAlpha(JLcom/vega/middlebridge/swig/MaterialSticker;)D
.end method

.method public static final native MaterialSticker_getShadowAngle(JLcom/vega/middlebridge/swig/MaterialSticker;)D
.end method

.method public static final native MaterialSticker_getShadowColor(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getShadowDistance(JLcom/vega/middlebridge/swig/MaterialSticker;)D
.end method

.method public static final native MaterialSticker_getShadowPoint(JLcom/vega/middlebridge/swig/MaterialSticker;)J
.end method

.method public static final native MaterialSticker_getShadowSmoothing(JLcom/vega/middlebridge/swig/MaterialSticker;)D
.end method

.method public static final native MaterialSticker_getShapeFillRenderStyle(JLcom/vega/middlebridge/swig/MaterialSticker;)J
.end method

.method public static final native MaterialSticker_getShapeFillUseFlowerColor(JLcom/vega/middlebridge/swig/MaterialSticker;)Z
.end method

.method public static final native MaterialSticker_getShapeParam(JLcom/vega/middlebridge/swig/MaterialSticker;)J
.end method

.method public static final native MaterialSticker_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialSticker;)I
.end method

.method public static final native MaterialSticker_getStickerId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getSubType(JLcom/vega/middlebridge/swig/MaterialSticker;)I
.end method

.method public static final native MaterialSticker_getTeamId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getUnicode(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getUniqueId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_getUpdateParams(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;
.end method

.method public static final native MaterialSticker_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialSticker;)V
.end method

.method public static final native delete_MaterialSticker(J)V
.end method
