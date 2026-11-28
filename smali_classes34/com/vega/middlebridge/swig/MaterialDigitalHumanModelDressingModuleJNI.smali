.class public Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressingModuleJNI;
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

.method public static final native MaterialDigitalHumanModelDressing_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialDigitalHumanModelDressing_getBenefitInfo(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)J
.end method

.method public static final native MaterialDigitalHumanModelDressing_getCategoryId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getClothFromEditTool(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Z
.end method

.method public static final native MaterialDigitalHumanModelDressing_getClothMetaImageQuality(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)I
.end method

.method public static final native MaterialDigitalHumanModelDressing_getClothMetaPath(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getClothMetaUri(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getEntrance(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getGenerateWithCloth(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Z
.end method

.method public static final native MaterialDigitalHumanModelDressing_getLocalTaskId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)I
.end method

.method public static final native MaterialDigitalHumanModelDressing_getModelDressingUri(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getModelId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getNodeName(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getResourceId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getResourceName(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getTaskStatus(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)I
.end method

.method public static final native MaterialDigitalHumanModelDressing_getVideoId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_getVideoMetaPath(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanModelDressing_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;)V
.end method

.method public static final native delete_MaterialDigitalHumanModelDressing(J)V
.end method
