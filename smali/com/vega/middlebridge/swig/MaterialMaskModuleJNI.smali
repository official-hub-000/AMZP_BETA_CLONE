.class public Lcom/vega/middlebridge/swig/MaterialMaskModuleJNI;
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

.method public static final native MaterialMask_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialMask_getConfig(JLcom/vega/middlebridge/swig/MaterialMask;)J
.end method

.method public static final native MaterialMask_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialMask;)Ljava/lang/String;
.end method

.method public static final native MaterialMask_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialMask;)I
.end method

.method public static final native MaterialMask_getName(JLcom/vega/middlebridge/swig/MaterialMask;)Ljava/lang/String;
.end method

.method public static final native MaterialMask_getNodeName(JLcom/vega/middlebridge/swig/MaterialMask;)Ljava/lang/String;
.end method

.method public static final native MaterialMask_getPath(JLcom/vega/middlebridge/swig/MaterialMask;)Ljava/lang/String;
.end method

.method public static final native MaterialMask_getPlatform(JLcom/vega/middlebridge/swig/MaterialMask;)Ljava/lang/String;
.end method

.method public static final native MaterialMask_getPositionInfo(JLcom/vega/middlebridge/swig/MaterialMask;)Ljava/lang/String;
.end method

.method public static final native MaterialMask_getResourceId(JLcom/vega/middlebridge/swig/MaterialMask;)Ljava/lang/String;
.end method

.method public static final native MaterialMask_getResourceType(JLcom/vega/middlebridge/swig/MaterialMask;)Ljava/lang/String;
.end method

.method public static final native MaterialMask_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialMask;)I
.end method

.method public static final native MaterialMask_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialMask;)V
.end method

.method public static final native delete_MaterialMask(J)V
.end method
