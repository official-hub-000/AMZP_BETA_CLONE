.class public final Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->W(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.effect.sticker.RemoteCollectSticker$request$1"
    f = "RemoteCollectSticker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;->r:Z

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

    new-instance v2, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;-><init>(Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;ZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-object v0, v4, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->D:Ljava/util/List;

    iget-boolean v3, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$request$1;->r:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
