.class public final Lf2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/view/slider/TickMarksSlider;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf2/b;->t:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lf2/b;

    iget-object p0, p0, Lf2/b;->t:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-direct {p1, p0, p2}, Lf2/b;-><init>(Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lf2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf2/b;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, LD8/h;->a:LD8/h;

    iget-object v8, v0, Lf2/b;->t:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v6, v0, Lf2/b;->n:I

    iget v2, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->V:F

    iget v9, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->U:F

    iget v10, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->L0:F

    cmpg-float v2, v2, v10

    if-gtz v2, :cond_4

    cmpg-float v2, v10, v9

    if-gtz v2, :cond_4

    iget-object v11, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->P:Landroid/widget/OverScroller;

    float-to-int v12, v10

    iget v2, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->R:F

    float-to-int v2, v2

    neg-int v14, v2

    float-to-int v2, v9

    const/16 v20, 0x64

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v21}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    :cond_4
    sget-object v2, Lca/I;->a:Lia/e;

    new-instance v9, Lf2/d;

    invoke-direct {v9, v8, v3}, Lf2/d;-><init>(Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v7

    :goto_0
    if-ne v2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    iput v5, v0, Lf2/b;->n:I

    iget v2, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->w:F

    new-instance v9, LG8/b;

    invoke-static {v0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-direct {v9, v10}, LG8/b;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-boolean v10, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->M0:Z

    if-nez v10, :cond_7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, LG8/b;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget v10, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->L0:F

    iget v11, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->V:F

    cmpg-float v12, v10, v11

    if-gtz v12, :cond_8

    div-float v12, v11, v2

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    :goto_2
    iget v13, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->U:F

    cmpl-float v14, v10, v13

    if-ltz v14, :cond_9

    div-float v12, v13, v2

    :cond_9
    cmpg-float v11, v11, v10

    if-gtz v11, :cond_b

    cmpg-float v11, v10, v13

    if-gtz v11, :cond_b

    div-float/2addr v10, v2

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v14, v12

    cmpl-double v14, v10, v14

    if-ltz v14, :cond_a

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v12, v10

    goto :goto_3

    :cond_a
    double-to-float v12, v12

    :cond_b
    :goto_3
    mul-float/2addr v12, v2

    iget v2, v8, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->L0:F

    new-array v5, v5, [F

    const/4 v10, 0x0

    aput v2, v5, v10

    aput v12, v5, v6

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v10, 0x64

    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LZ1/m;

    invoke-direct {v5, v8, v6, v2}, LZ1/m;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LC0/g;

    const/4 v6, 0x6

    invoke-direct {v5, v9, v6}, LC0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_4
    invoke-virtual {v9}, LG8/b;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v7

    :goto_5
    if-ne v2, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lga/m;->a:Lda/c;

    new-instance v5, Lf2/a;

    invoke-direct {v5, v8, v3}, Lf2/a;-><init>(Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lf2/b;->n:I

    invoke-static {v5, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    return-object v7
.end method
