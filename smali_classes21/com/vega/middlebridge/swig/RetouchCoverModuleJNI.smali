.class public Lcom/vega/middlebridge/swig/RetouchCoverModuleJNI;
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

.method public static final native RetouchCover_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RetouchCover_getBaseType(JLcom/vega/middlebridge/swig/RetouchCover;)I
.end method

.method public static final native RetouchCover_getFrameSegmentId(JLcom/vega/middlebridge/swig/RetouchCover;)Ljava/lang/String;
.end method

.method public static final native RetouchCover_getFrameTimestamp(JLcom/vega/middlebridge/swig/RetouchCover;)J
.end method

.method public static final native RetouchCover_getImageCrop(JLcom/vega/middlebridge/swig/RetouchCover;)J
.end method

.method public static final native RetouchCover_getImagePath(JLcom/vega/middlebridge/swig/RetouchCover;)Ljava/lang/String;
.end method

.method public static final native RetouchCover_getNodeName(JLcom/vega/middlebridge/swig/RetouchCover;)Ljava/lang/String;
.end method

.method public static final native RetouchCover_getOnlyBaseLayer(JLcom/vega/middlebridge/swig/RetouchCover;)Z
.end method

.method public static final native RetouchCover_getReportExtras(JLcom/vega/middlebridge/swig/RetouchCover;)J
.end method

.method public static final native RetouchCover_getRetouchPath(JLcom/vega/middlebridge/swig/RetouchCover;)Ljava/lang/String;
.end method

.method public static final native RetouchCover_getRetouchWebPath(JLcom/vega/middlebridge/swig/RetouchCover;)Ljava/lang/String;
.end method

.method public static final native RetouchCover_resetIsDirty(JLcom/vega/middlebridge/swig/RetouchCover;)V
.end method

.method public static final native delete_RetouchCover(J)V
.end method
