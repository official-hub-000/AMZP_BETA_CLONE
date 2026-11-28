.class public final Lcom/vega/container/session/core/ISession$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/container/session/core/ISession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/middlebridge/client/DraftClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    return-void
.end method

.method public static B(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DraftRollbackTransactionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftRollbackTransactionReqStruct;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/DraftRollbackTransactionRespStruct;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/DraftRollbackTransactionRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_1
    return-void
.end method

.method public static synthetic C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p6

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    invoke-interface/range {p0 .. p7}, Lcom/vega/container/session/core/ISession;->B0(ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0, v0}, Lcom/vega/container/session/core/ISession;->n(Ljava/lang/Long;IFF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static E(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackReqStruct;-><init>()V

    new-instance v0, Lcom/vega/container/session/core/ISession$setProjectUpdateCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/container/session/core/ISession$setProjectUpdateCallback$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {p0, v1, v0}, Lcom/vega/middlebridge/client/ProjectClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackReqStruct;Lcom/vega/container/session/core/ISession$setProjectUpdateCallback$1;)V

    return-void
.end method

.method public static F(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartHistoryTracingReqStruct;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/StartHistoryTracingRespStruct;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/StartHistoryTracingRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartHistoryTracingRespStruct;->a()V

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    iget-object v0, v0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/action/ISessionActionListener;

    invoke-interface {v0, p0}, Lcom/vega/container/session/action/ISessionActionListener;->c(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static G(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/StopHistoryTracingReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopHistoryTracingReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StopHistoryTracingReqStruct;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/StopHistoryTracingRespStruct;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/StopHistoryTracingRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StopHistoryTracingRespStruct;->a()V

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    iget-object v0, v0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/action/ISessionActionListener;

    invoke-interface {v0, p0}, Lcom/vega/container/session/action/ISessionActionListener;->e(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/3zR;

    invoke-direct {v0, p1}, LX/3zR;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p0}, Lcom/vega/middlebridge/client/DraftClient;->b(Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-void
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;
    .locals 8

    const-string v2, "key_cover_video_timeline"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Lcom/vega/middlebridge/swig/AddTimelineReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTimelineReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTimelineReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AddTimelineModuleJNI;->AddTimelineReqStruct_name_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTimelineReqStruct;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AddTimelineModuleJNI;->AddTimelineReqStruct_open_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;Z)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTimelineReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AddTimelineModuleJNI;->AddTimelineReqStruct_focus_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;Z)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AddTimelineReqStruct;->a:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/AddTimelineModuleJNI;->AddTimelineReqStruct_draft_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/AddTimelineRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddTimelineRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/AddTimelineRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTimelineRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTimelineRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddTimelineModuleJNI;->AddTimelineRespStruct_uuid_get(JLcom/vega/middlebridge/swig/AddTimelineRespStruct;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddTimelineRespStruct;->c()I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddTimelineRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AddTimelineModuleJNI;->AddTimelineRespStruct_uuid_get(JLcom/vega/middlebridge/swig/AddTimelineRespStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddTimelineRespStruct;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;)Z
    .locals 0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result p0

    return p0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;)Z
    .locals 0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result p0

    return p0
.end method

.method public static e(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, Lcom/vega/middlebridge/swig/CloseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CloseReqStruct;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CloseRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CloseRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/CloseRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CloseRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method

.method public static f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DraftCommitTransactionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DraftCommitTransactionReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v0, p0}, Lcom/vega/middlebridge/client/DraftClient;->g(Lcom/vega/middlebridge/swig/DraftCommitTransactionReqStruct;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-void
.end method

.method public static g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/DraftCommitTransactionReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftCommitTransactionReqStruct;-><init>()V

    invoke-virtual {v5, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;-><init>(J)V

    :try_start_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->a()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    move-object v6, v0

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return-object v6

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    throw v0
.end method

.method public static synthetic h(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static i(Lcom/vega/container/session/core/ISession;IZ)V
    .locals 3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->Y()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/FocusToTimelineReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/FocusToTimelineReqStruct;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/ReqStruct;->setTid(I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FocusToTimelineReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/FocusToTimelineModuleJNI;->FocusToTimelineReqStruct_needSeek_set(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;Z)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/FocusToTimelineRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/FocusToTimelineRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance p0, Lcom/vega/middlebridge/swig/FocusToTimelineRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/FocusToTimelineRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    return-void
.end method

.method public static j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/container/session/core/TimeLineInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "focusTimeLine failed, can\'t find tid by name:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ISession"

    invoke-static {v0, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0, p2}, Lcom/vega/container/session/core/ISession;->l1(IZ)V

    return-void
.end method

.method public static synthetic k(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "key_cover_image_timeline"

    invoke-interface {p0, v0, v1}, Lcom/vega/container/session/core/ISession;->G0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;
    .locals 0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static m(Lcom/vega/container/session/core/ISession;)Ljava/lang/Long;
    .locals 1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Lcom/vega/container/session/core/ISession;)Ljava/lang/Long;
    .locals 1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->getEnableLyraLagOptimizeV1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/core/ISession$getCurrentDraftJsonStringAsync$2$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/container/session/core/ISession$getCurrentDraftJsonStringAsync$2$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static q(Lcom/vega/container/session/core/ISession;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetFocusTimelineReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetFocusTimelineReqStruct;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance p0, Lcom/vega/middlebridge/swig/GetFocusTimelineRespStruct;

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/GetFocusTimelineRespStruct;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/GetFocusTimelineRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetFocusTimelineRespStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object p0, v3

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetFocusTimelineRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetFocusTimelineModuleJNI;->GetFocusTimelineRespStruct_focused_timeline_uuid_get(JLcom/vega/middlebridge/swig/GetFocusTimelineRespStruct;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetFocusTimelineRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetFocusTimelineModuleJNI;->GetFocusTimelineRespStruct_focused_timeline_tid_get(JLcom/vega/middlebridge/swig/GetFocusTimelineRespStruct;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static r(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/IQueryUtils;
    .locals 0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0, p1}, Lcom/vega/container/session/core/ISession;->T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/vega/container/session/core/TimeLineInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/container/session/core/TimeLineInfo;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->d0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static t(Lcom/vega/container/session/core/ISession;J)Lcom/vega/middlebridge/swig/Draft;
    .locals 5

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/vega/middlebridge/lyrasession/LyraServer;->getWorkingDraft(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {p0, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    :cond_1
    return-object p0
.end method

.method public static u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 9

    const-string v4, "key_cover_image_timeline"

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v7, Lcom/vega/middlebridge/swig/InitReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/InitReqStruct;-><init>()V

    if-eqz p1, :cond_1

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/InitReqStruct;->a:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/InitModuleJNI;->InitReqStruct_draft_set(JLcom/vega/middlebridge/swig/InitReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getColorSpace(JLcom/vega/middlebridge/swig/Draft;)I

    move-result v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/InitReqStruct;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/InitModuleJNI;->InitReqStruct_color_space_set(JLcom/vega/middlebridge/swig/InitReqStruct;I)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->s()Z

    move-result v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/InitReqStruct;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/InitModuleJNI;->InitReqStruct_render_index_track_mode_on_set(JLcom/vega/middlebridge/swig/InitReqStruct;Z)V

    :cond_1
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/InitReqStruct;->a:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/InitModuleJNI;->InitReqStruct_timeline_name_set(JLcom/vega/middlebridge/swig/InitReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/InitRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/InitRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/InitRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    return-void
.end method

.method public static v(Lcom/vega/container/session/core/ISession;)Z
    .locals 7

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    new-instance v6, Lcom/vega/middlebridge/swig/DraftIsInTransactionReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DraftIsInTransactionReqStruct;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/DraftIsInTransactionRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/DraftIsInTransactionRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftIsInTransactionRespStruct;->c()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-ne v1, v0, :cond_1

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DraftIsInTransactionRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/DraftIsInTransactionModuleJNI;->DraftIsInTransactionRespStruct_isInTransaction_get(JLcom/vega/middlebridge/swig/DraftIsInTransactionRespStruct;)Z

    move-result p0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    return p0
.end method

.method public static synthetic w(Lcom/vega/container/session/core/ISession;ZI)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1, v0, v0}, Lcom/vega/container/session/core/ISession;->i0(ZZZ)V

    return-void
.end method

.method public static x(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/HistoryQueryType;->b:Lcom/vega/middlebridge/swig/HistoryQueryType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/HistoryQueryType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/GetHistoryInfoStructModuleJNI;->GetHistoryInfoReqStruct_type_set(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;I)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->w(Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;->c()Lcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public static y(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/HistoryQueryType;->c:Lcom/vega/middlebridge/swig/HistoryQueryType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/HistoryQueryType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/GetHistoryInfoStructModuleJNI;->GetHistoryInfoReqStruct_type_set(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;I)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->w(Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;->c()Lcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public static z(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 11

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p4, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v4, Lcom/vega/container/session/core/TimeLineInfo;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/container/session/core/TimeLineInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ISession"

    const-string v0, "removeTimeLine failed, remove timeline is same as focus timeline"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    new-instance v9, Lcom/vega/middlebridge/swig/RemoveTimelineReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RemoveTimelineReqStruct;-><init>()V

    iget-object v5, v4, Lcom/vega/container/session/core/TimeLineInfo;->a:Ljava/lang/String;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RemoveTimelineReqStruct;->a:J

    invoke-static {v0, v1, v9, v5}, Lcom/vega/middlebridge/swig/RemoveTimelineModuleJNI;->RemoveTimelineReqStruct_to_remove_timeline_uuid_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;Ljava/lang/String;)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/RemoveTimelineReqStruct;->a:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/RemoveTimelineModuleJNI;->RemoveTimelineReqStruct_to_remove_timeline_draft_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    iget-object v5, v6, Lcom/vega/container/session/core/TimeLineInfo;->a:Ljava/lang/String;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RemoveTimelineReqStruct;->a:J

    invoke-static {v0, v1, v9, v5}, Lcom/vega/middlebridge/swig/RemoveTimelineModuleJNI;->RemoveTimelineReqStruct_to_focus_timeline_uuid_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;Ljava/lang/String;)V

    iget-wide v10, v9, Lcom/vega/middlebridge/swig/RemoveTimelineReqStruct;->a:J

    invoke-static {p4}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide p2

    move-object p1, v9

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/RemoveTimelineModuleJNI;->RemoveTimelineReqStruct_to_focus_timeline_draft_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveTimelineRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/RemoveTimelineRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveTimelineRespStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveTimelineRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v5, v6, v1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/container/session/core/TimeLineInfo;->a()Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveTimelineRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RemoveTimelineModuleJNI;->RemoveTimelineRespStruct_focused_timeline_get(JLcom/vega/middlebridge/swig/RemoveTimelineRespStruct;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_std__string_long_t;

    invoke-direct {v0, v5, v6, v2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__pairT_std__string_long_t;-><init>(JZ)V

    goto :goto_0
.end method
