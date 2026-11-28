.class public final Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;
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
    c = "com.xt.edit.portrait.orgcutout.BgPresetView$refreshImage$1"
    f = "BgPresetView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/portrait/orgcutout/BgPresetView;

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/BgPresetView;Ljava/lang/Integer;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/orgcutout/BgPresetView;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->q:Lcom/xt/edit/portrait/orgcutout/BgPresetView;

    iput-object p2, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->r:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->s:Landroid/graphics/Bitmap;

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

    new-instance v3, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;

    iget-object v2, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->q:Lcom/xt/edit/portrait/orgcutout/BgPresetView;

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->r:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->s:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;-><init>(Lcom/xt/edit/portrait/orgcutout/BgPresetView;Ljava/lang/Integer;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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

    iget-object v5, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->q:Lcom/xt/edit/portrait/orgcutout/BgPresetView;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->r:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v0, v5, Lcom/xt/edit/portrait/orgcutout/BgPresetView;->d:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->s:Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/xt/edit/portrait/orgcutout/BgPresetView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_4

    int-to-float v1, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v1

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    const v3, 0x1ae5ecff

    if-lez v0, :cond_3

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    float-to-int v2, v2

    float-to-int v1, v4

    const/4 v0, 0x1

    invoke-static {v6, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/portrait/orgcutout/BgPresetView;->c:Landroid/graphics/Bitmap;

    :goto_1
    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->q:Lcom/xt/edit/portrait/orgcutout/BgPresetView;

    iget-object v0, v1, Lcom/xt/edit/portrait/orgcutout/BgPresetView;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/portrait/orgcutout/BgPresetView;->d:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/BgPresetView$refreshImage$1;->q:Lcom/xt/edit/portrait/orgcutout/BgPresetView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/portrait/orgcutout/BgPresetView;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    int-to-float v1, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_0
.end method
