.class public final Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.preview.AiCreatorPlayerViewModel$onSessionCreated$1"
    f = "AiCreatorPlayerViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x186
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

.field public final synthetic t:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;",
            "Lcom/vega/aicreator/preview/AiCreatorPreviewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iput-object p2, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->t:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->t:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->r:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_7

    iget-object v7, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v6, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->t:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-virtual {v5}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->n6()V

    sget-object v3, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    const-string v0, "registerPlayerCallbackNewArch"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;-><init>()V

    new-instance v0, LX/0EJ;

    invoke-direct {v0, v5}, LX/0EJ;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;)V

    invoke-static {v4, v1, v0, v2}, Lcom/vega/middlebridge/client/PlayerClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterFirstFrameRenderedCallback;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoReqStruct;-><init>()V

    new-instance v0, LX/3zc;

    invoke-direct {v0, v5, v6}, LX/3zc;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    invoke-static {v4, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerErrorInfoCallback;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v1, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3;

    invoke-direct {v0, v5}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$3;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v5, Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;->a:Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v4, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-wide v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->p:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;->c(Lcom/vega/container/session/core/ISession;J)V

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->q:I

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->r:I

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v4, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget v1, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->q:I

    iget v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->r:I

    invoke-static {v4, v1, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;->b(Lcom/vega/container/session/core/ISession;II)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSessionCreated surface width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-boolean v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->q6(Z)V

    :cond_3
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1$1$1;

    invoke-direct {v10, v2, v0, v1, v8}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1$1$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->s:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->t:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    sget-object v2, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    const/4 v3, 0x0

    const-string v4, ""

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->s6(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lcom/vega/aicreator/report/Status;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "register firstFrame failed by lyra session null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iput-object v7, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
