.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.aigc.padding.AiPaddingFragment$initViewModel$3$1"
    f = "AiPaddingFragment.kt"
    i = {}
    l = {
        0x26f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Z

.field public final synthetic s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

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

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;->r:Z

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v8, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;->r:Z

    iget-object v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;->s:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput v7, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$initViewModel$3$1;->q:I

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->h:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->E4()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const-wide/16 v2, 0x1f4

    const/4 v6, 0x2

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->E4()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$16$$inlined$doOnStart$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$16$$inlined$doOnStart$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$16$$inlined$doOnEnd$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$16$$inlined$doOnEnd$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->E4()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$3;

    invoke-direct {v9, v5, v7}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$3;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->G4()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    new-array v1, v6, [I

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->F4()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v7

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->G4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->E4()Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->F4()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->E4()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnStart$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnStart$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnEnd$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnEnd$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnCancel$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$handleExploreMoreTipShowStateChanged$lambda$20$$inlined$doOnCancel$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
