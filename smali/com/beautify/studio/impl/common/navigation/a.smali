.class public final Lcom/beautify/studio/impl/common/navigation/a;
.super Ljava/lang/Object;


# direct methods
.method public static b(Lmyobfuscated/dl0/l;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/e2/A;[Landroid/view/View;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;

    iget v3, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;

    invoke-direct {v2, v0, v1}, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;-><init>(Lcom/beautify/studio/impl/common/navigation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->I$2:I

    iget v7, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->I$1:I

    iget v8, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->I$0:I

    iget-object v9, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$4:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v9, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$3:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v9, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$2:Ljava/lang/Object;

    check-cast v9, [Landroid/view/View;

    iget-object v10, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v10, [Landroid/view/View;

    iget-object v10, v2, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/e2/A;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v4

    move-object v4, v2

    move-object v2, v9

    move v9, v8

    move v8, v1

    move-object v1, v10

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    array-length v4, v1

    move v7, v4

    move v8, v5

    move v9, v8

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ge v8, v7, :cond_9

    aget-object v11, v2, v8

    iput-object v1, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->L$4:Ljava/lang/Object;

    iput v9, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->I$0:I

    iput v8, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->I$1:I

    iput v7, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->I$2:I

    iput v5, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->I$3:I

    iput v6, v4, Lcom/beautify/studio/impl/common/navigation/TopAndBottomBarAnimationExecutor$prepareAnimationSuspend$1;->label:I

    new-instance v12, Lmyobfuscated/dl0/l;

    invoke-static {v4}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v13

    invoke-direct {v12, v6, v13}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v12}, Lmyobfuscated/dl0/l;->q()V

    sget-object v13, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v11, v12, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    invoke-static {v11}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v12}, Lcom/beautify/studio/impl/common/navigation/a;->b(Lmyobfuscated/dl0/l;)V

    goto :goto_2

    :cond_3
    new-instance v13, Lmyobfuscated/DZ/e;

    invoke-direct {v13, v11, v12, v0}, Lmyobfuscated/DZ/e;-><init>(Landroid/view/View;Lmyobfuscated/dl0/l;Lcom/beautify/studio/impl/common/navigation/a;)V

    if-nez v1, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v14

    new-instance v15, Lmyobfuscated/Ee0/j;

    invoke-direct {v15, v6, v11, v13}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_5
    :goto_2
    invoke-virtual {v12}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v12

    if-ne v11, v12, :cond_6

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_6
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v12

    if-ne v11, v12, :cond_7

    move-object v10, v11

    :cond_7
    if-ne v10, v3, :cond_8

    return-object v3

    :cond_8
    move/from16 v16, v8

    move v8, v7

    move/from16 v7, v16

    :goto_3
    add-int/2addr v7, v6

    move/from16 v16, v8

    move v8, v7

    move/from16 v7, v16

    goto :goto_1

    :cond_9
    return-object v10
.end method

.method public final c([Lmyobfuscated/K6/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, p1, v6

    invoke-virtual {v7}, Lmyobfuscated/K6/a;->a()Lmyobfuscated/K6/b;

    move-result-object v8

    invoke-virtual {v7}, Lmyobfuscated/K6/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8}, Lmyobfuscated/K6/b;->b()F

    move-result v9

    invoke-virtual {v8}, Lmyobfuscated/K6/b;->a()F

    move-result v8

    const/4 v10, 0x2

    new-array v10, v10, [F

    aput v9, v10, v5

    aput v8, v10, v2

    const-string v8, "translationY"

    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v8, 0x12c

    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    new-instance p1, Lmyobfuscated/B10/a;

    invoke-direct {p1, p0, v0, v0}, Lmyobfuscated/B10/a;-><init>(Lcom/beautify/studio/impl/common/navigation/a;Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/l;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lmyobfuscated/K6/e;

    invoke-direct {p1, v1, v5}, Lmyobfuscated/K6/e;-><init>(Landroid/animation/AnimatorSet;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_1
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
