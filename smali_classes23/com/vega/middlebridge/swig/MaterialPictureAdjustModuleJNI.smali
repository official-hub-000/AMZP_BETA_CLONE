.class public Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;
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

.method public static final native MaterialPictureAdjust_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialPictureAdjust_getAdjustMask(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getAdjustPresetResourceId(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Ljava/lang/String;
.end method

.method public static final native MaterialPictureAdjust_getBacklightCorrection(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getBlack(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getBrightness(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getClear(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getColorAdjustPro(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getColorCorrect(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getColorCorrectAlgResult(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Ljava/lang/String;
.end method

.method public static final native MaterialPictureAdjust_getColorCurves(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getColorDehaze(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getColorLevels(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getColorMatch(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getColorSoften(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getColorTemperature(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getContrast(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getEnableAdjust(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableAdjustMask(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableColorAdjustPro(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableColorCorrectAdjust(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableColorCurves(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableColorMatchAdjust(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableColorWheels(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableHsl(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableHslCurves(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableLut(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getEnableSmartColorAdjust(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z
.end method

.method public static final native MaterialPictureAdjust_getFade(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getFilter(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getHighlight(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getHsl(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getHslCurves(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getHue(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getLightSensation(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getLogColorWheels(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getLut(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getNaturalSaturation(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getNodeName(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Ljava/lang/String;
.end method

.method public static final native MaterialPictureAdjust_getParticle(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getPrimaryColorWheels(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getRestoreDetail(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getSaturation(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getShadow(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getSharpening(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getSkinToneCorrection(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getSmartAdjustColor(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getVignetting(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_getWhite(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)J
.end method

.method public static final native MaterialPictureAdjust_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)V
.end method

.method public static final native delete_MaterialPictureAdjust(J)V
.end method
