.class public Lcom/vega/middlebridge/swig/AddAITransitionHistoriesModuleJNI;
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

.method public static final native AddAITransitionHistoriesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAITransitionHistoriesReqStruct_info_get(JLcom/vega/middlebridge/swig/AddAITransitionHistoriesReqStruct;)J
.end method

.method public static final native AddAITransitionHistoriesReqStruct_info_set(JLcom/vega/middlebridge/swig/AddAITransitionHistoriesReqStruct;JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistories;)V
.end method

.method public static final native AddAITransitionHistoriesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddAITransitionHistoriesReqStruct(J)V
.end method

.method public static final native delete_AddAITransitionHistoriesRespStruct(J)V
.end method

.method public static final native kAddAITransitionHistories_get()Ljava/lang/String;
.end method

.method public static final native new_AddAITransitionHistoriesReqStruct()J
.end method

.method public static final native new_AddAITransitionHistoriesRespStruct()J
.end method
