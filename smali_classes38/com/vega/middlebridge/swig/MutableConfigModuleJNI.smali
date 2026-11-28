.class public Lcom/vega/middlebridge/swig/MutableConfigModuleJNI;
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

.method public static final native MutableConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MutableConfig_getAlignMode(JLcom/vega/middlebridge/swig/MutableConfig;)I
.end method

.method public static final native MutableConfig_getMutableMaterials(JLcom/vega/middlebridge/swig/MutableConfig;)J
.end method

.method public static final native MutableConfig_getNodeName(JLcom/vega/middlebridge/swig/MutableConfig;)Ljava/lang/String;
.end method

.method public static final native MutableConfig_resetIsDirty(JLcom/vega/middlebridge/swig/MutableConfig;)V
.end method

.method public static final native delete_MutableConfig(J)V
.end method
