.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.recorder.view.recordsame.SmallWindowView$firstLoadAnimation$1$2"
    f = "SmallWindowView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/recordsame/SmallWindowView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;->q:Lcom/vega/recorder/view/recordsame/SmallWindowView;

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

    new-instance v1, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;->q:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;->q:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->k:Landroid/view/View;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;->q:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d:Landroid/view/SurfaceView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;->q:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v7, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->s:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    new-instance v5, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2$1;

    invoke-direct {v5, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    iget-boolean v0, v7, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c(Z)I

    move-result v9

    iget-boolean v0, v7, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->f:Z

    invoke-static {v0}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->b(Z)I

    move-result v10

    iget-object v0, v7, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v12, Lcom/vega/recorder/base/constant/SmallWindowConfig;->f:I

    iget-object v0, v7, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v7, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v0, v7, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v4, v0

    const/4 v0, 0x2

    div-int/2addr v4, v0

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/4MI;

    invoke-direct/range {v6 .. v12}, LX/4MI;-><init>(Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;Landroid/view/ViewGroup$MarginLayoutParams;IILandroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;

    invoke-direct {v0, v7, v4, v5}, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper$startFoldAnim$2;-><init>(Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iget-object v3, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;->q:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->w:Z

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d:Landroid/view/SurfaceView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->x:Z

    iget-object v1, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->v:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/4 v4, 0x0

    new-instance v6, Lcom/vega/recorder/view/recordsame/SmallWindowView$showLoading$1;

    invoke-direct {v6, v3, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$showLoading$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->v:Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
