.class public Lcom/vega/middlebridge/swig/CreateEmptyDraftModuleJNI;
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

.method public static final native CreateEmptyDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateEmptyDraftReqStruct_draft_id_get(JLcom/vega/middlebridge/swig/CreateEmptyDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateEmptyDraftReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateEmptyDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateEmptyDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateEmptyDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateEmptyDraftRespStruct;)J
.end method

.method public static final native CreateEmptyDraftRespStruct_draft_set(JLcom/vega/middlebridge/swig/CreateEmptyDraftRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native delete_CreateEmptyDraftReqStruct(J)V
.end method

.method public static final native delete_CreateEmptyDraftRespStruct(J)V
.end method

.method public static final native kCreateEmptyDraft_get()Ljava/lang/String;
.end method

.method public static final native new_CreateEmptyDraftReqStruct()J
.end method

.method public static final native new_CreateEmptyDraftRespStruct()J
.end method
