.class public Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;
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

.method public static final native MaterialManualDeformation_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialManualDeformation_getFaceRecognitionAlgorithmPath(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;
.end method

.method public static final native MaterialManualDeformation_getHardness(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)D
.end method

.method public static final native MaterialManualDeformation_getIntensity(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)D
.end method

.method public static final native MaterialManualDeformation_getManualDeformationPaths(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)J
.end method

.method public static final native MaterialManualDeformation_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;
.end method

.method public static final native MaterialManualDeformation_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)I
.end method

.method public static final native MaterialManualDeformation_getNodeName(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;
.end method

.method public static final native MaterialManualDeformation_getProtection(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)I
.end method

.method public static final native MaterialManualDeformation_getResourceId(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;
.end method

.method public static final native MaterialManualDeformation_getResourcePath(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;
.end method

.method public static final native MaterialManualDeformation_getSize(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)I
.end method

.method public static final native MaterialManualDeformation_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)I
.end method

.method public static final native MaterialManualDeformation_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;
.end method

.method public static final native MaterialManualDeformation_getVertexListPath(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;
.end method

.method public static final native MaterialManualDeformation_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)V
.end method

.method public static final native delete_MaterialManualDeformation(J)V
.end method
