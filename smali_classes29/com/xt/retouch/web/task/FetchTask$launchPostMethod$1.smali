.class public final Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;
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
    c = "com.xt.retouch.web.task.FetchTask$launchPostMethod$1"
    f = "FetchTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/xt/retouch/web/task/FetchTask;

.field public final synthetic s:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/web/task/FetchTask;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/web/task/FetchTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    iput-object p3, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->s:Ljava/util/Map;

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

    new-instance v3, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;

    iget-object v2, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->s:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/web/task/FetchTask;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->q:Ljava/lang/String;

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    sget-object v3, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->f:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    if-eqz v3, :cond_0

    iget-object v6, v3, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->a:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v0

    if-eqz v3, :cond_8

    :cond_1
    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->c:Lorg/json/JSONObject;

    :goto_1
    invoke-static {v3}, Lcom/xt/retouch/web/task/FetchTask;->e(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v7

    iget-object v3, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->d:Lorg/json/JSONObject;

    :goto_2
    invoke-static {v3}, Lcom/xt/retouch/web/task/FetchTask;->e(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v8

    iget-object v3, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->s:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, -0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    invoke-virtual/range {v4 .. v10}, Lcom/lm/components/network/network/NetWorker;->l(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v3

    if-ne v3, v2, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/web/task/FetchTask;->d(ILjava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->errorBody()Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "POST "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v0, v0, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_6

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v1

    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/web/task/FetchTask;->d(ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    goto :goto_5

    :cond_7
    move-object v3, v1

    goto :goto_2

    :cond_8
    move-object v3, v1

    goto :goto_1

    :cond_9
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_a
    sget-object v3, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v5

    iget-object v3, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->f:Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_6
    iget-object v3, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    if-eqz v3, :cond_b

    iget-object v7, v3, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->a:Ljava/lang/String;

    if-nez v7, :cond_c

    :cond_b
    move-object v7, v0

    if-eqz v3, :cond_e

    :cond_c
    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->c:Lorg/json/JSONObject;

    :goto_7
    invoke-static {v3}, Lcom/xt/retouch/web/task/FetchTask;->e(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v8

    iget-object v3, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->r:Lcom/xt/retouch/web/task/FetchTask;

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask;->g:Lcom/xt/retouch/web/task/FetchTask$FetchParams;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/xt/retouch/web/task/FetchTask$FetchParams;->d:Lorg/json/JSONObject;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    iget-object v3, p0, Lcom/xt/retouch/web/task/FetchTask$launchPostMethod$1;->s:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/16 v12, 0x1c0

    invoke-static/range {v5 .. v12}, Lcom/lm/components/network/network/INetWorker$DefaultImpls;->c(Lcom/lm/components/network/NetworkManager;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;II)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    goto/16 :goto_3

    :cond_d
    new-array v9, v11, [B

    goto :goto_8

    :cond_e
    move-object v3, v1

    goto :goto_7

    :cond_f
    const/4 v6, 0x1

    goto :goto_6
.end method
