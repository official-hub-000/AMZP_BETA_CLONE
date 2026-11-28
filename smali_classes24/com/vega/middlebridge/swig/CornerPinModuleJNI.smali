.class public Lcom/vega/middlebridge/swig/CornerPinModuleJNI;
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

.method public static final native CornerPin_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CornerPin_getCornerPinInfo(JLcom/vega/middlebridge/swig/CornerPin;)J
.end method

.method public static final native CornerPin_getEnableCornerPin(JLcom/vega/middlebridge/swig/CornerPin;)Z
.end method

.method public static final native CornerPin_getNodeName(JLcom/vega/middlebridge/swig/CornerPin;)Ljava/lang/String;
.end method

.method public static final native CornerPin_getSubType(JLcom/vega/middlebridge/swig/CornerPin;)I
.end method

.method public static final native CornerPin_getTemporaryDisableCornerPin(JLcom/vega/middlebridge/swig/CornerPin;)Z
.end method

.method public static final native CornerPin_resetIsDirty(JLcom/vega/middlebridge/swig/CornerPin;)V
.end method

.method public static final native delete_CornerPin(J)V
.end method
