.class public Lcom/vega/middlebridge/swig/SubtitleBatchEditingInfoModuleJNI;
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

.method public static final native SubtitleBatchEditingInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SubtitleBatchEditingInfo_getHasSubtitleBatchEditDetail(JLcom/vega/middlebridge/swig/SubtitleBatchEditingInfo;)Z
.end method

.method public static final native SubtitleBatchEditingInfo_getNodeName(JLcom/vega/middlebridge/swig/SubtitleBatchEditingInfo;)Ljava/lang/String;
.end method

.method public static final native SubtitleBatchEditingInfo_resetIsDirty(JLcom/vega/middlebridge/swig/SubtitleBatchEditingInfo;)V
.end method

.method public static final native delete_SubtitleBatchEditingInfo(J)V
.end method
