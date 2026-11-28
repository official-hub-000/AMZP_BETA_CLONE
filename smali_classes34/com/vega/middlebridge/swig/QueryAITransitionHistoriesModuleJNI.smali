.class public Lcom/vega/middlebridge/swig/QueryAITransitionHistoriesModuleJNI;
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

.method public static final native QueryAITransitionHistoriesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryAITransitionHistoriesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryAITransitionHistoriesRespStruct_info_get(JLcom/vega/middlebridge/swig/QueryAITransitionHistoriesRespStruct;)J
.end method

.method public static final native QueryAITransitionHistoriesRespStruct_info_set(JLcom/vega/middlebridge/swig/QueryAITransitionHistoriesRespStruct;JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)V
.end method

.method public static final native delete_QueryAITransitionHistoriesReqStruct(J)V
.end method

.method public static final native delete_QueryAITransitionHistoriesRespStruct(J)V
.end method

.method public static final native kQueryAITransitionHistories_get()Ljava/lang/String;
.end method

.method public static final native new_QueryAITransitionHistoriesReqStruct()J
.end method

.method public static final native new_QueryAITransitionHistoriesRespStruct()J
.end method
