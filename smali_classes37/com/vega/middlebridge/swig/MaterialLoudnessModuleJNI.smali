.class public Lcom/vega/middlebridge/swig/MaterialLoudnessModuleJNI;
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

.method public static final native MaterialLoudness_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialLoudness_getEnable(JLcom/vega/middlebridge/swig/MaterialLoudness;)Z
.end method

.method public static final native MaterialLoudness_getFileId(JLcom/vega/middlebridge/swig/MaterialLoudness;)Ljava/lang/String;
.end method

.method public static final native MaterialLoudness_getLoudnessParam(JLcom/vega/middlebridge/swig/MaterialLoudness;)J
.end method

.method public static final native MaterialLoudness_getNodeName(JLcom/vega/middlebridge/swig/MaterialLoudness;)Ljava/lang/String;
.end method

.method public static final native MaterialLoudness_getTargetLoudness(JLcom/vega/middlebridge/swig/MaterialLoudness;)D
.end method

.method public static final native MaterialLoudness_getTimeRange(JLcom/vega/middlebridge/swig/MaterialLoudness;)J
.end method

.method public static final native MaterialLoudness_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialLoudness;)V
.end method

.method public static final native delete_MaterialLoudness(J)V
.end method
