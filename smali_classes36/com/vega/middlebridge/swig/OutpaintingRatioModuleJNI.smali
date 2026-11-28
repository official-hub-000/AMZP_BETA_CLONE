.class public Lcom/vega/middlebridge/swig/OutpaintingRatioModuleJNI;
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

.method public static final native OutpaintingRatio_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native OutpaintingRatio_getBottomRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D
.end method

.method public static final native OutpaintingRatio_getLeftRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D
.end method

.method public static final native OutpaintingRatio_getNodeName(JLcom/vega/middlebridge/swig/OutpaintingRatio;)Ljava/lang/String;
.end method

.method public static final native OutpaintingRatio_getRightRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D
.end method

.method public static final native OutpaintingRatio_getTopRatio(JLcom/vega/middlebridge/swig/OutpaintingRatio;)D
.end method

.method public static final native delete_OutpaintingRatio(J)V
.end method
