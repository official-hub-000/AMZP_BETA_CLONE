.class public final Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.home.bg.widget.ImageViewLoader$initNativeImageView$1$1"
    f = "ImageViewLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/widget/ImageView;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Lcom/vega/main/home/bg/widget/ImageViewLoader;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/vega/main/home/bg/widget/ImageViewLoader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/Bitmap;",
            "Lcom/vega/main/home/bg/widget/ImageViewLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->q:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->s:Lcom/vega/main/home/bg/widget/ImageViewLoader;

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

    new-instance v3, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;

    iget-object v2, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->q:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->r:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->s:Lcom/vega/main/home/bg/widget/ImageViewLoader;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;-><init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/vega/main/home/bg/widget/ImageViewLoader;Lkotlin/coroutines/Continuation;)V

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

    iget-object v1, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->q:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->q:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->s:Lcom/vega/main/home/bg/widget/ImageViewLoader;

    iget-object v1, p0, Lcom/vega/main/home/bg/widget/ImageViewLoader$initNativeImageView$1$1;->r:Landroid/graphics/Bitmap;

    new-instance v0, LX/1tp;

    invoke-direct {v0, v2, v3, v1}, LX/1tp;-><init>(Lcom/vega/main/home/bg/widget/ImageViewLoader;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
