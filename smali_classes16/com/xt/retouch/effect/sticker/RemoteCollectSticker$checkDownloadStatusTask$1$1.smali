.class public final Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;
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
    c = "com.xt.retouch.effect.sticker.RemoteCollectSticker$checkDownloadStatusTask$1$1"
    f = "RemoteCollectSticker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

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

    new-instance v1, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;-><init>(Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->D:Ljava/util/List;

    invoke-static {v0}, Lcom/xt/retouch/effect/sticker/RemoteCollectStickerKt;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->D:Ljava/util/List;

    invoke-static {v0}, Lcom/xt/retouch/effect/sticker/RemoteCollectStickerKt;->a(Ljava/util/List;)Lcom/xt/retouch/effect/api/EffectStatus;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1$1;->q:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
