.class public Lcom/vega/middlebridge/swig/MaterialColorCurvesModuleJNI;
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

.method public static final native MaterialColorCurves_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialColorCurves_getBlue(JLcom/vega/middlebridge/swig/MaterialColorCurves;)J
.end method

.method public static final native MaterialColorCurves_getGreen(JLcom/vega/middlebridge/swig/MaterialColorCurves;)J
.end method

.method public static final native MaterialColorCurves_getLinkStatus(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Z
.end method

.method public static final native MaterialColorCurves_getLuma(JLcom/vega/middlebridge/swig/MaterialColorCurves;)J
.end method

.method public static final native MaterialColorCurves_getLumiHubPath(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialColorCurves_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialColorCurves_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialColorCurves;)I
.end method

.method public static final native MaterialColorCurves_getNodeName(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialColorCurves_getPanel(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialColorCurves_getPath(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialColorCurves_getRed(JLcom/vega/middlebridge/swig/MaterialColorCurves;)J
.end method

.method public static final native MaterialColorCurves_getResourceId(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;
.end method

.method public static final native MaterialColorCurves_getSelectChannel(JLcom/vega/middlebridge/swig/MaterialColorCurves;)I
.end method

.method public static final native MaterialColorCurves_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialColorCurves;)I
.end method

.method public static final native MaterialColorCurves_getVisible(JLcom/vega/middlebridge/swig/MaterialColorCurves;)Z
.end method

.method public static final native MaterialColorCurves_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialColorCurves;)V
.end method

.method public static final native delete_MaterialColorCurves(J)V
.end method
