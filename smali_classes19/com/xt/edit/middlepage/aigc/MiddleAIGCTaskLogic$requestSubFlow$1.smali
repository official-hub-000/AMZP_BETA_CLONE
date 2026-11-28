.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;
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
    c = "com.xt.edit.middlepage.aigc.MiddleAIGCTaskLogic$requestSubFlow$1"
    f = "MiddleAIGCTaskLogic.kt"
    i = {}
    l = {
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

.field public final synthetic s:Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;",
            "Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iput-object p2, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->s:Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;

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

    new-instance v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;

    iget-object v1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->s:Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v3, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->c:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v3, v1}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->b(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v3, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v3, v1}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    iget-object v3, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->s:Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;

    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->n6()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;

    iget-object v1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;->b()Lcom/xt/retouch/aitask/api/AIGCTemplateDraftLinkDataManager;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a()Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/AIGCTemplateDraftLinkDataManager;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->l:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;->m()Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;->getWorkflowId()J

    move-result-wide v0

    :goto_0
    invoke-direct {v3, v6, v4, v0, v1}, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;-><init>(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/String;J)V

    :cond_3
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestSubFlow, request:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MiddleAIGCTaskViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aitask/api/AIGCTemplateRequestDataManager;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->toString()Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/aitask/api/AIGCTemplateRequestDataManager;->a()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->r:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v4, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->b:Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;

    iget-object v9, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->h:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;

    iput v5, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$requestSubFlow$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->getGameplay()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->getTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->getWorkflowId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    const/4 p1, 0x2

    invoke-static/range {v4 .. v11}, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;->a(Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_1
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
