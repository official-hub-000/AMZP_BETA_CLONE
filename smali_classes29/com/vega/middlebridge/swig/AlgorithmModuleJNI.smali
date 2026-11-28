.class public Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;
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

.method public static final native Algorithm_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Algorithm_getAlgorithmId(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;
.end method

.method public static final native Algorithm_getApplyGroupId(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;
.end method

.method public static final native Algorithm_getIsFromIntelligentQuality(JLcom/vega/middlebridge/swig/Algorithm;)Z
.end method

.method public static final native Algorithm_getNodeInput(JLcom/vega/middlebridge/swig/Algorithm;)J
.end method

.method public static final native Algorithm_getNodeKey(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;
.end method

.method public static final native Algorithm_getNodeName(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;
.end method

.method public static final native Algorithm_getNodeOutput(JLcom/vega/middlebridge/swig/Algorithm;)J
.end method

.method public static final native Algorithm_getPrompt(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;
.end method

.method public static final native Algorithm_getReqKey(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;
.end method

.method public static final native Algorithm_getType(JLcom/vega/middlebridge/swig/Algorithm;)I
.end method

.method public static final native Algorithm_resetIsDirty(JLcom/vega/middlebridge/swig/Algorithm;)V
.end method

.method public static final native delete_Algorithm(J)V
.end method
