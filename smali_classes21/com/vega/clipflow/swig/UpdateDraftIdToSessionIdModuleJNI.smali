.class public Lcom/vega/clipflow/swig/UpdateDraftIdToSessionIdModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native UpdateDraftIdToSessionIdReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateDraftIdToSessionIdReqStruct_add_get(JLcom/vega/clipflow/swig/UpdateDraftIdToSessionIdReqStruct;)Z
.end method

.method public static final native UpdateDraftIdToSessionIdReqStruct_add_set(JLcom/vega/clipflow/swig/UpdateDraftIdToSessionIdReqStruct;Z)V
.end method

.method public static final native UpdateDraftIdToSessionIdReqStruct_draft_id_get(JLcom/vega/clipflow/swig/UpdateDraftIdToSessionIdReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateDraftIdToSessionIdReqStruct_draft_id_set(JLcom/vega/clipflow/swig/UpdateDraftIdToSessionIdReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateDraftIdToSessionIdReqStruct_session_id_get(JLcom/vega/clipflow/swig/UpdateDraftIdToSessionIdReqStruct;)J
.end method

.method public static final native UpdateDraftIdToSessionIdReqStruct_session_id_set(JLcom/vega/clipflow/swig/UpdateDraftIdToSessionIdReqStruct;J)V
.end method

.method public static final native UpdateDraftIdToSessionIdRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateDraftIdToSessionIdReqStruct(J)V
.end method

.method public static final native delete_UpdateDraftIdToSessionIdRespStruct(J)V
.end method

.method public static final native kUpdateDraftIdToSessionId_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateDraftIdToSessionIdReqStruct()J
.end method

.method public static final native new_UpdateDraftIdToSessionIdRespStruct()J
.end method
