.class public final Lcom/vega/middlebridge/client/DraftClient;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v0, Lcom/vega/middlebridge/swig/RestoreDraftReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RestoreDraftReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/RestoreDraftRespStruct;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/RestoreDraftRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_0
    return-void
.end method

.method public static final B(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    new-instance v0, Lcom/vega/middlebridge/swig/DraftUpdateCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftUpdateCallbackReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/client/DraftClient$5;

    invoke-direct {v4, p0}, Lcom/vega/middlebridge/client/DraftClient$5;-><init>(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v4}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeAsync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public static final C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/SetLinkageEnableReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetLinkageEnableReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetLinkageEnableReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/SetLinkageEnableJNI;->SetLinkageEnableReqStruct_enable_set(JLcom/vega/middlebridge/swig/SetLinkageEnableReqStruct;Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/SetLinkageEnableRespStruct;

    invoke-direct {v0, p0, p1}, Lcom/vega/middlebridge/swig/SetLinkageEnableRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_0
    return-void
.end method

.method public static final D(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    new-instance v0, Lcom/vega/middlebridge/swig/InPreviewDraftUpdateCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InPreviewDraftUpdateCallbackReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/client/DraftClient$8;

    invoke-direct {v4, p0}, Lcom/vega/middlebridge/client/DraftClient$8;-><init>(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v4}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeAsync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public static final E(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftUndoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftUndoReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftUndoRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DraftUndoRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return-void
.end method

.method public static final a(Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackReqStruct;LX/3zQ;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/client/DraftClient$10;

    invoke-direct {v4, p1}, Lcom/vega/middlebridge/client/DraftClient$10;-><init>(LX/3zQ;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v4}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeSync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public static final b(Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    new-instance v0, Lcom/vega/middlebridge/swig/AddHistoryChangeCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddHistoryChangeCallbackReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/client/DraftClient$9;

    invoke-direct {v4, p0}, Lcom/vega/middlebridge/client/DraftClient$9;-><init>(Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v4}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeAsync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public static final c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftAmendReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftAmendReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftAmendRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DraftAmendRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return-void
.end method

.method public static final d(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v0, Lcom/vega/middlebridge/swig/DraftBeginTransactionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftBeginTransactionReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftBeginTransactionRespStruct;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/DraftBeginTransactionRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftCanRedoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftCanRedoReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCanRedoRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DraftCanRedoRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DraftCanRedoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftCanRedoStructModuleJNI;->DraftCanRedoRespStruct_canRedo_get(JLcom/vega/middlebridge/swig/DraftCanRedoRespStruct;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return v0
.end method

.method public static final f(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftCanUndoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftCanUndoReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftCanUndoRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DraftCanUndoRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DraftCanUndoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftCanUndoStructModuleJNI;->DraftCanUndoRespStruct_canUndo_get(JLcom/vega/middlebridge/swig/DraftCanUndoRespStruct;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return v0
.end method

.method public static final g(Lcom/vega/middlebridge/swig/DraftCommitTransactionReqStruct;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    invoke-virtual {p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_0
    return-void
.end method

.method public static final h(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/middlebridge/swig/Draft;

    new-instance v0, Lcom/vega/middlebridge/client/DraftClient$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/middlebridge/client/DraftClient$4;-><init>(Ljava/lang/String;[Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->sessionTransaction(Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public static final i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftDismissRecordReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftDismissRecordReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftDismissRecordReqStruct;->setIs_force(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftDismissRecordRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DraftDismissRecordRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return-void
.end method

.method public static final j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DraftComboParams;->c()J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1, p2}, Lcom/vega/middlebridge/lyrasession/LyraServer;->draftCombo(JJLcom/vega/middlebridge/lyrasession/IDraftComboCollection;)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/DraftRespStruct;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;-><init>(JZ)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/DraftComboParams;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/middlebridge/swig/ReqStruct;",
            ">;)",
            "Lcom/vega/middlebridge/swig/DraftRespStruct;"
        }
    .end annotation

    new-instance v0, Lcom/vega/middlebridge/client/DraftClient$2;

    invoke-direct {v0, p2, p0}, Lcom/vega/middlebridge/client/DraftClient$2;-><init>(Ljava/util/ArrayList;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {p0, p1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    return-object v0
.end method

.method public static final l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/lyrasession/ILyraDraftTransaction;)V
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/client/DraftClient$1;

    invoke-direct {v2, p1}, Lcom/vega/middlebridge/client/DraftClient$1;-><init>(Lcom/vega/middlebridge/lyrasession/ILyraDraftTransaction;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraServer;->draftTransaction(JLcom/vega/middlebridge/lyrasession/IDraftTransaction;)V

    return-void
.end method

.method public static final m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringModuleJNI;->GetCurrentDraftJsonStringRespStruct_json_str_get(JLcom/vega/middlebridge/swig/GetCurrentDraftJsonStringRespStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final n(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringReqStruct;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringModuleJNI;->GetCurrentDraftJsonStringReqStruct_to_minimal_set(JLcom/vega/middlebridge/swig/GetCurrentDraftJsonStringReqStruct;Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetCurrentDraftJsonStringModuleJNI;->GetCurrentDraftJsonStringRespStruct_json_str_get(JLcom/vega/middlebridge/swig/GetCurrentDraftJsonStringRespStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/middlebridge/swig/Draft;

    new-instance v0, Lcom/vega/middlebridge/client/DraftClient$3;

    invoke-direct {v0, p0, v1}, Lcom/vega/middlebridge/client/DraftClient$3;-><init>(Ljava/lang/String;[Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->sessionTransaction(Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public static final p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    new-instance v6, Lcom/vega/middlebridge/swig/GetQueryUtilsReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetQueryUtilsReqStruct;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/GetQueryUtilsRespStruct;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/GetQueryUtilsRespStruct;-><init>(J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetQueryUtilsRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetQueryUtilsStructModuleJNI;->GetQueryUtilsRespStruct_queryUtils_get(JLcom/vega/middlebridge/swig/GetQueryUtilsRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return-object v7

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/IQueryUtils;

    invoke-direct {v7, v3, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;-><init>(J)V

    goto :goto_0
.end method

.method public static final q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public static final r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->getWorkingDraft(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final s(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftInitReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/CreateMode;->b:Lcom/vega/middlebridge/swig/CreateMode;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/CreateMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/DraftInitStructModuleJNI;->DraftInitReqStruct_createMode_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftInitRespStruct;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/DraftInitRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_0
    return-void
.end method

.method public static final t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 7

    new-instance v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftInitReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/CreateMode;->d:Lcom/vega/middlebridge/swig/CreateMode;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/CreateMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/DraftInitStructModuleJNI;->DraftInitReqStruct_createMode_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;->a:J

    move-object v6, p1

    invoke-static {v6}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/DraftInitStructModuleJNI;->DraftInitReqStruct_source_draft_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftInitRespStruct;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/DraftInitRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_0
    return-void
.end method

.method public static final u(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftInitReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/CreateMode;->c:Lcom/vega/middlebridge/swig/CreateMode;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/CreateMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/DraftInitStructModuleJNI;->DraftInitReqStruct_createMode_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/DraftInitStructModuleJNI;->DraftInitReqStruct_draft_json_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftInitRespStruct;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/DraftInitRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_0
    return-void
.end method

.method public static final v(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z
    .locals 7

    new-instance v6, Lcom/vega/middlebridge/swig/IsLinkageEnableReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/IsLinkageEnableReqStruct;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/IsLinkageEnableRespStruct;

    invoke-virtual {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/IsLinkageEnableRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/IsLinkageEnableRespStruct;->c()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-ne v1, v0, :cond_0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/IsLinkageEnableRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/IsLinkageEnableJNI;->IsLinkageEnableRespStruct_enable_get(JLcom/vega/middlebridge/swig/IsLinkageEnableRespStruct;)Z

    move-result v0

    :goto_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final w(Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;
    .locals 4

    invoke-virtual {p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;-><init>(J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftRecordReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftRecordReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftRecordRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DraftRecordRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return-void
.end method

.method public static final y(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftRedoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftRedoReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftRedoRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DraftRedoRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return-void
.end method

.method public static final z(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/vega/middlebridge/swig/DraftResetHardReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftResetHardReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/DraftResetHardReqStruct;->setTarget_history_id(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftResetHardRespStruct;

    invoke-direct {v0, p0, p1}, Lcom/vega/middlebridge/swig/DraftResetHardRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_0
    return-void
.end method
