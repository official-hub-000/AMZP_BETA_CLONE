.class public final Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;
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
    c = "com.xt.retouch.effect.sticker.RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1"
    f = "RemoteStickerPool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;

.field public final synthetic u:Lcom/xt/retouch/effect/sticker/LocalSticker;

.field public final synthetic v:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;Lcom/xt/retouch/effect/sticker/LocalSticker;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;",
            "Lcom/xt/retouch/effect/sticker/LocalSticker;",
            "Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->t:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;

    iput-object p5, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->u:Lcom/xt/retouch/effect/sticker/LocalSticker;

    iput-object p6, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->v:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->t:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;

    iget-object v5, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->u:Lcom/xt/retouch/effect/sticker/LocalSticker;

    iget-object v6, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->v:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;Lcom/xt/retouch/effect/sticker/LocalSticker;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->r:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->b(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    new-instance v3, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->s:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->t:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;

    iget-wide v0, v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->a:J

    sub-long/2addr v8, v0

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, "sticker"

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->u:Lcom/xt/retouch/effect/sticker/LocalSticker;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/sticker/LocalSticker;->j()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/effect/ReportPolicy;->c(Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;->v:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
