.class public Lcom/vega/middlebridge/swig/GetPureGreenScreenDraftModuleJNI;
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

.method public static final native GetPureGreenScreenDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPureGreenScreenDraftReqStruct_draft_get(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;)J
.end method

.method public static final native GetPureGreenScreenDraftReqStruct_draft_set(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native GetPureGreenScreenDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPureGreenScreenDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;)J
.end method

.method public static final native GetPureGreenScreenDraftRespStruct_draft_set(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native GetPureGreenScreenDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;)Z
.end method

.method public static final native GetPureGreenScreenDraftRespStruct_success_set(JLcom/vega/middlebridge/swig/GetPureGreenScreenDraftRespStruct;Z)V
.end method

.method public static final native delete_GetPureGreenScreenDraftReqStruct(J)V
.end method

.method public static final native delete_GetPureGreenScreenDraftRespStruct(J)V
.end method

.method public static final native kGetPureGreenScreenDraft_get()Ljava/lang/String;
.end method

.method public static final native new_GetPureGreenScreenDraftReqStruct()J
.end method

.method public static final native new_GetPureGreenScreenDraftRespStruct()J
.end method
