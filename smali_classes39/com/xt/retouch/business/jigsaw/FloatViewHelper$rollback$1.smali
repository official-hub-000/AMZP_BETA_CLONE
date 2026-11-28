.class public final Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;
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
    c = "com.xt.retouch.business.jigsaw.FloatViewHelper$rollback$1"
    f = "FloatViewHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

.field public final synthetic r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/FloatViewHelper;",
            "Landroid/graphics/RectF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->q:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->r:Landroid/graphics/RectF;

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

    new-instance v2, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->q:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->r:Landroid/graphics/RectF;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;-><init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->q:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v7, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    neg-float v6, v0

    iget v9, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v11, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->r:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v13, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->q:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    new-instance v3, LX/1UF;

    invoke-direct/range {v3 .. v13}, LX/1UF;-><init>(FIFIFIFILandroid/widget/FrameLayout$LayoutParams;Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1;->q:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$rollback$1$2;-><init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
