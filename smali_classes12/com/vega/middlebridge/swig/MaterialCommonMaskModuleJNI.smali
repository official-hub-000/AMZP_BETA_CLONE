.class public Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;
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

.method public static final native MaterialCommonMask_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialCommonMask_getCategory(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getCategoryId(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getCategoryName(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getConfig(JLcom/vega/middlebridge/swig/MaterialCommonMask;)J
.end method

.method public static final native MaterialCommonMask_getConstantMaterialId(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getContourPath(JLcom/vega/middlebridge/swig/MaterialCommonMask;)J
.end method

.method public static final native MaterialCommonMask_getIsOldVersion(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Z
.end method

.method public static final native MaterialCommonMask_getLoaderWorkSpace(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialCommonMask;)I
.end method

.method public static final native MaterialCommonMask_getName(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getNodeName(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getPanel(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getPath(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getPlatform(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getPositionInfo(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getResourceId(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getResourceType(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialCommonMask;)I
.end method

.method public static final native MaterialCommonMask_getTextConfig(JLcom/vega/middlebridge/swig/MaterialCommonMask;)J
.end method

.method public static final native MaterialCommonMask_getTrackSegment(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;
.end method

.method public static final native MaterialCommonMask_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialCommonMask;)V
.end method

.method public static final native delete_MaterialCommonMask(J)V
.end method
