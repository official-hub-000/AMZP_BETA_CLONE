.class public Lcom/vega/middlebridge/swig/CreateRoughCutDraftModuleJNI;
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

.method public static final native CreateRoughCutDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateRoughCutDraftReqStruct_save_first_music_get(JLcom/vega/middlebridge/swig/CreateRoughCutDraftReqStruct;)Z
.end method

.method public static final native CreateRoughCutDraftReqStruct_save_first_music_set(JLcom/vega/middlebridge/swig/CreateRoughCutDraftReqStruct;Z)V
.end method

.method public static final native CreateRoughCutDraftReqStruct_sid_get(JLcom/vega/middlebridge/swig/CreateRoughCutDraftReqStruct;)I
.end method

.method public static final native CreateRoughCutDraftReqStruct_sid_set(JLcom/vega/middlebridge/swig/CreateRoughCutDraftReqStruct;I)V
.end method

.method public static final native CreateRoughCutDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateRoughCutDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;)J
.end method

.method public static final native CreateRoughCutDraftRespStruct_draft_set(JLcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native CreateRoughCutDraftRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;)Ljava/lang/String;
.end method

.method public static final native CreateRoughCutDraftRespStruct_error_msg_set(JLcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateRoughCutDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;)Z
.end method

.method public static final native CreateRoughCutDraftRespStruct_success_set(JLcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;Z)V
.end method

.method public static final native delete_CreateRoughCutDraftReqStruct(J)V
.end method

.method public static final native delete_CreateRoughCutDraftRespStruct(J)V
.end method

.method public static final native kCreateRoughCutDraft_get()Ljava/lang/String;
.end method

.method public static final native new_CreateRoughCutDraftReqStruct()J
.end method

.method public static final native new_CreateRoughCutDraftRespStruct()J
.end method
