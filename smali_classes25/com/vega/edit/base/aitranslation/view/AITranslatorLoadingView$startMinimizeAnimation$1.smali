.class public final Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;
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
    c = "com.vega.edit.base.aitranslation.view.AITranslatorLoadingView$startMinimizeAnimation$1"
    f = "AITranslatorLoadingView.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1bc,
        0x1de
    }
    m = "invokeSuspend"
    n = {
        "curveDismissTextView",
        "curveDismissTextView"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/theme/text/VegaTextView;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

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

    new-instance v1, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->r:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_a

    if-ne v0, v7, :cond_10

    iget-object v5, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->q:Lcom/vega/theme/text/VegaTextView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(Landroid/view/animation/Interpolator;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->a(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->c(F)V

    invoke-virtual {v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->d(F)V

    invoke-virtual {v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->c(F)V

    invoke-virtual {v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->d(F)V

    invoke-virtual {v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getTaskListEntryLocation()V

    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->w:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getMinimizeListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getUiState()Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/aitranslation/view/Translating;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    :goto_0
    if-nez v5, :cond_8

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getMinimizeListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getUiState()Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/aitranslation/view/Download;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->u:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(Landroid/view/animation/Interpolator;)V

    const v8, 0x3f99999a    # 1.2f

    invoke-virtual {v4, v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->c(F)V

    invoke-virtual {v4, v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->d(F)V

    invoke-virtual {v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    invoke-static {v5}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->x:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v4, v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->c(F)V

    invoke-virtual {v4, v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->d(F)V

    invoke-virtual {v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    iput-object v5, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->q:Lcom/vega/theme/text/VegaTextView;

    iput v3, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->r:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v5, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->q:Lcom/vega/theme/text/VegaTextView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b:Landroid/view/View;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->c:Landroid/widget/ImageView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->h:Landroid/widget/ImageView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->f:Landroid/widget/ImageView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->l:Landroid/widget/ImageView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->j:Landroid/widget/ImageView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v8, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->y:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    instance-of v0, v8, Lcom/vega/edit/base/aitranslation/view/Translating;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    :cond_c
    :goto_1
    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->q:Landroid/view/View;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->r:Landroid/view/View;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->s:Landroid/view/View;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->t:Landroid/view/View;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    new-array v4, v7, [I

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->v:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v0, 0x0

    aget v0, v4, v0

    sub-int/2addr v9, v0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->w:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget v0, v4, v3

    sub-int/2addr v10, v0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v8

    const-wide/16 v3, 0x320

    invoke-virtual {v8, v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->x:Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(Landroid/view/animation/Interpolator;)V

    int-to-float v10, v10

    invoke-virtual {v8, v10}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(F)V

    invoke-virtual {v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(Landroid/view/animation/Interpolator;)V

    int-to-float v9, v9

    iget-object v0, v8, Landroidx/core/view/ViewPropertyAnimatorCompat;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_d
    invoke-virtual {v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    invoke-static {v5}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->x:Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v10}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(F)V

    invoke-virtual {v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    invoke-static {v5}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(Landroid/view/animation/Interpolator;)V

    iget-object v0, v8, Landroidx/core/view/ViewPropertyAnimatorCompat;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_e
    iget-object v3, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->s:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    new-instance v0, LX/4SP;

    invoke-direct {v0, v3}, LX/4SP;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;)V

    invoke-virtual {v8, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->l(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    iput-object v5, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->q:Lcom/vega/theme/text/VegaTextView;

    iput v7, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;->r:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_f
    instance-of v0, v8, Lcom/vega/edit/base/aitranslation/view/Download;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
