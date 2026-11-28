.class public final Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;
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
    c = "com.xt.retouch.web.task.FetchTask$launchGetMethod$1"
    f = "FetchTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/web/task/FetchTask;

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/task/FetchTask;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/web/task/FetchTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;->q:Lcom/xt/retouch/web/task/FetchTask;

    iput-object p2, p0, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;->r:Ljava/util/Map;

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

    new-instance v2, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;

    iget-object v1, p0, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;->q:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;->r:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;-><init>(Lcom/xt/retouch/web/task/FetchTask;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;->q:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v0, v0, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;->r:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;->q:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v0, v0, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->c:Lorg/json/JSONObject;

    :goto_1
    invoke-static {v0}, Lcom/xt/retouch/web/task/FetchTask;->e(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, -0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    invoke-virtual/range {v3 .. v8}, Lcom/lm/components/network/network/NetWorker;->e(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;->q:Lcom/xt/retouch/web/task/FetchTask;

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/web/task/FetchTask;->d(ILjava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/web/task/FetchTask$launchGetMethod$1;->q:Lcom/xt/retouch/web/task/FetchTask;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->errorBody()Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/web/task/FetchTask;->d(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    goto :goto_0
.end method
