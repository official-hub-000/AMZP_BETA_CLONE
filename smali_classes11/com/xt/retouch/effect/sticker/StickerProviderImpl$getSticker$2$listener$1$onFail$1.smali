.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->d(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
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
    c = "com.xt.retouch.effect.sticker.StickerProviderImpl$getSticker$2$listener$1$onFail$1"
    f = "StickerProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final synthetic r:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

.field public final synthetic s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/sticker/Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl;",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/sticker/Listener;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;->r:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;->s:Ljava/lang/ref/WeakReference;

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

    new-instance v3, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;->r:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;->s:Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;->s:Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1$1;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;->q:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->r:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;->r:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
