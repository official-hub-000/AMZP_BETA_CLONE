.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->start()V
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
    c = "com.xt.retouch.effect.sticker.StickerProviderImpl$start$1"
    f = "StickerProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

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

    new-instance v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$1;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;)V

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImplKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/sticker/StickerProviderImplKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$2;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$2;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;)V

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImplKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/sticker/StickerProviderImplKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v2, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$3;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$3;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;)V

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImplKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/sticker/StickerProviderImplKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v2, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$4;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$4;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;)V

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImplKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/sticker/StickerProviderImplKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
