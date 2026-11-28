.class public Lcom/vega/middlebridge/swig/MaterialHslCurvesModuleJNI;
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

.method public static final native MaterialHslCurves_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialHslCurves_getHueHue(JLcom/vega/middlebridge/swig/MaterialHslCurves;)J
.end method

.method public static final native MaterialHslCurves_getHueLum(JLcom/vega/middlebridge/swig/MaterialHslCurves;)J
.end method

.method public static final native MaterialHslCurves_getHueSat(JLcom/vega/middlebridge/swig/MaterialHslCurves;)J
.end method

.method public static final native MaterialHslCurves_getLumSat(JLcom/vega/middlebridge/swig/MaterialHslCurves;)J
.end method

.method public static final native MaterialHslCurves_getLumiHubPath(JLcom/vega/middlebridge/swig/MaterialHslCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialHslCurves_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialHslCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialHslCurves_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialHslCurves;)I
.end method

.method public static final native MaterialHslCurves_getNodeName(JLcom/vega/middlebridge/swig/MaterialHslCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialHslCurves_getPanel(JLcom/vega/middlebridge/swig/MaterialHslCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialHslCurves_getPath(JLcom/vega/middlebridge/swig/MaterialHslCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialHslCurves_getResourceId(JLcom/vega/middlebridge/swig/MaterialHslCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialHslCurves_getSatLum(JLcom/vega/middlebridge/swig/MaterialHslCurves;)J
.end method

.method public static final native MaterialHslCurves_getSatSat(JLcom/vega/middlebridge/swig/MaterialHslCurves;)J
.end method

.method public static final native MaterialHslCurves_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialHslCurves;)I
.end method

.method public static final native MaterialHslCurves_getVisible(JLcom/vega/middlebridge/swig/MaterialHslCurves;)Z
.end method

.method public static final native MaterialHslCurves_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialHslCurves;)V
.end method

.method public static final native delete_MaterialHslCurves(J)V
.end method
