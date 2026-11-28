.class public Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;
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

.method public static final native MaterialHsl_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialHsl_getConstantMaterialId(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;
.end method

.method public static final native MaterialHsl_getCustomColor(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;
.end method

.method public static final native MaterialHsl_getHslColorType(JLcom/vega/middlebridge/swig/MaterialHsl;)I
.end method

.method public static final native MaterialHsl_getHue(JLcom/vega/middlebridge/swig/MaterialHsl;)I
.end method

.method public static final native MaterialHsl_getInteracting(JLcom/vega/middlebridge/swig/MaterialHsl;)Z
.end method

.method public static final native MaterialHsl_getLightness(JLcom/vega/middlebridge/swig/MaterialHsl;)I
.end method

.method public static final native MaterialHsl_getLumiHubPath(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;
.end method

.method public static final native MaterialHsl_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;
.end method

.method public static final native MaterialHsl_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialHsl;)I
.end method

.method public static final native MaterialHsl_getNodeName(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;
.end method

.method public static final native MaterialHsl_getPath(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;
.end method

.method public static final native MaterialHsl_getResourceId(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;
.end method

.method public static final native MaterialHsl_getSaturation(JLcom/vega/middlebridge/swig/MaterialHsl;)I
.end method

.method public static final native MaterialHsl_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialHsl;)I
.end method

.method public static final native MaterialHsl_getVersion(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;
.end method

.method public static final native MaterialHsl_getVisible(JLcom/vega/middlebridge/swig/MaterialHsl;)Z
.end method

.method public static final native delete_MaterialHsl(J)V
.end method
