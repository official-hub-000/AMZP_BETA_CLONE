.class public Lcom/vega/middlebridge/swig/RoundRadiusModuleJNI;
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

.method public static final native RoundRadius_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RoundRadius_getBottomLeft(JLcom/vega/middlebridge/swig/RoundRadius;)D
.end method

.method public static final native RoundRadius_getBottomRight(JLcom/vega/middlebridge/swig/RoundRadius;)D
.end method

.method public static final native RoundRadius_getNodeName(JLcom/vega/middlebridge/swig/RoundRadius;)Ljava/lang/String;
.end method

.method public static final native RoundRadius_getTopLeft(JLcom/vega/middlebridge/swig/RoundRadius;)D
.end method

.method public static final native RoundRadius_getTopRight(JLcom/vega/middlebridge/swig/RoundRadius;)D
.end method

.method public static final native delete_RoundRadius(J)V
.end method
