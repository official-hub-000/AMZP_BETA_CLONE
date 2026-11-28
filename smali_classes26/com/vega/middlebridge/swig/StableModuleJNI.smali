.class public Lcom/vega/middlebridge/swig/StableModuleJNI;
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

.method public static final native Stable_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Stable_getMatrixPath(JLcom/vega/middlebridge/swig/Stable;)Ljava/lang/String;
.end method

.method public static final native Stable_getNodeName(JLcom/vega/middlebridge/swig/Stable;)Ljava/lang/String;
.end method

.method public static final native Stable_getStableLevel(JLcom/vega/middlebridge/swig/Stable;)I
.end method

.method public static final native Stable_getTimeRange(JLcom/vega/middlebridge/swig/Stable;)J
.end method

.method public static final native Stable_resetIsDirty(JLcom/vega/middlebridge/swig/Stable;)V
.end method

.method public static final native delete_Stable(J)V
.end method
