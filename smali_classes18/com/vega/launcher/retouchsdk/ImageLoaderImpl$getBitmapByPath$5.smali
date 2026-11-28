.class public final Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;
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
    c = "com.vega.launcher.retouchsdk.ImageLoaderImpl$getBitmapByPath$5"
    f = "ImageLoaderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->q:Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;

    iput-object p2, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->t:Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->q:Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->t:Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;-><init>(Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->q:Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;

    iget-object v1, v0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl;->a:Lcom/vega/core/image/IGlideImageLoader;

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->s:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5$1;

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->t:Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;

    invoke-direct {v6, v0}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5$1;-><init>(Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;)V

    new-instance v7, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5$2;

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5;->t:Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;

    invoke-direct {v7, v0}, Lcom/vega/launcher/retouchsdk/ImageLoaderImpl$getBitmapByPath$5$2;-><init>(Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;)V

    move v5, v4

    invoke-interface/range {v1 .. v7}, Lcom/vega/core/image/IGlideImageLoader;->l(Landroid/content/Context;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
