.class public Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheelsModuleJNI;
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

.method public static final native MaterialPrimaryColorWheels_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialPrimaryColorWheels_getGain(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)J
.end method

.method public static final native MaterialPrimaryColorWheels_getGamma(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)J
.end method

.method public static final native MaterialPrimaryColorWheels_getIntensity(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)D
.end method

.method public static final native MaterialPrimaryColorWheels_getLift(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)J
.end method

.method public static final native MaterialPrimaryColorWheels_getLumiHubPath(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialPrimaryColorWheels_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialPrimaryColorWheels_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)I
.end method

.method public static final native MaterialPrimaryColorWheels_getNodeName(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialPrimaryColorWheels_getOffset(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)J
.end method

.method public static final native MaterialPrimaryColorWheels_getPanel(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialPrimaryColorWheels_getPath(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialPrimaryColorWheels_getResourceId(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialPrimaryColorWheels_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)I
.end method

.method public static final native MaterialPrimaryColorWheels_getVisible(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)Z
.end method

.method public static final native MaterialPrimaryColorWheels_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)V
.end method

.method public static final native delete_MaterialPrimaryColorWheels(J)V
.end method
