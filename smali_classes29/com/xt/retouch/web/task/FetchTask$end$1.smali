.class public final Lcom/xt/retouch/web/task/FetchTask$end$1;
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
    c = "com.xt.retouch.web.task.FetchTask$end$1"
    f = "FetchTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:Lcom/xt/retouch/web/task/FetchTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/xt/retouch/web/task/FetchTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/xt/retouch/web/task/FetchTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/web/task/FetchTask$end$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/task/FetchTask$end$1;->q:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/web/task/FetchTask$end$1;->r:I

    iput-object p3, p0, Lcom/xt/retouch/web/task/FetchTask$end$1;->s:Lcom/xt/retouch/web/task/FetchTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/web/task/FetchTask$end$1;

    iget-object v2, p0, Lcom/xt/retouch/web/task/FetchTask$end$1;->q:Ljava/lang/String;

    iget v1, p0, Lcom/xt/retouch/web/task/FetchTask$end$1;->r:I

    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$end$1;->s:Lcom/xt/retouch/web/task/FetchTask;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/web/task/FetchTask$end$1;-><init>(Ljava/lang/String;ILcom/xt/retouch/web/task/FetchTask;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "response"

    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$end$1;->q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    iget v0, p0, Lcom/xt/retouch/web/task/FetchTask$end$1;->r:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$end$1;->s:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v2, v0, Lcom/xt/retouch/web/task/FetchTask;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/web/task/FetchTask;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->g:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
