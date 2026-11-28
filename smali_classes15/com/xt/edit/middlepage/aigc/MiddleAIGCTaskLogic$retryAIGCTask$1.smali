.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;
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
    c = "com.xt.edit.middlepage.aigc.MiddleAIGCTaskLogic$retryAIGCTask$1"
    f = "MiddleAIGCTaskLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;->q:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;->q:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;->q:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v4, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    iget-object v3, v4, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->h:Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;

    iget-object v0, v3, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus;

    iget-object v2, v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    sget-object v1, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->e:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    invoke-virtual {v4, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->t6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/TaskStatus;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus;-><init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V

    invoke-virtual {v3, v1}, Lcom/xt/edit/middlepage/aigc/AIGCTaskStatus;->a(Lcom/xt/edit/middlepage/aigc/TaskStatus;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;->q:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aitask/api/AIGCTemplateRequestDataManager;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;->q:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;->a()Ljava/lang/String;

    new-instance v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1$1;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1;->q:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$retryAIGCTask$1$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;)V

    invoke-interface {v2}, Lcom/xt/retouch/aitask/api/AIGCTemplateRequestDataManager;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
