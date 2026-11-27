.class public final Lr/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/album/view/VideoInterceptPopView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/view/VideoInterceptPopView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr/i;->t:Lai/blurrr/video/album/view/VideoInterceptPopView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lr/i;

    iget-object p0, p0, Lr/i;->t:Lai/blurrr/video/album/view/VideoInterceptPopView;

    invoke-direct {v0, p0, p2}, Lr/i;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr/i;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lr/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lr/i;->n:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, v0, Lr/i;->t:Lai/blurrr/video/album/view/VideoInterceptPopView;

    iget-object v1, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget-object v3, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget v2, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->F:I

    sget v4, Lai/blurrr/video/R$dimen;->replace_bottom_layout_height:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lr/g;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lr/g;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    const/4 v6, 0x2

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    const-string v8, "alpha"

    invoke-static {v4, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v7, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->i:Lai/blurrr/video/album/view/InterceptMaskView;

    new-array v9, v6, [F

    fill-array-data v9, :array_1

    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v9, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v10, v6, [F

    fill-array-data v10, :array_2

    invoke-static {v9, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v10, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->k:Landroid/view/View;

    new-array v11, v6, [F

    fill-array-data v11, :array_3

    invoke-static {v10, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v11, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-array v12, v6, [F

    fill-array-data v12, :array_4

    invoke-static {v11, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v1, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->j:Landroid/view/View;

    new-array v13, v6, [F

    fill-array-data v13, :array_5

    invoke-static {v1, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v8, Lr/h;

    invoke-direct {v8, v0, v5}, Lr/h;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;I)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v13, 0x12c

    invoke-virtual {v8, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3ecccccd    # 0.4f

    const/4 v15, 0x0

    move/from16 p0, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v15, v14, v5}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v5

    const-string v13, "create(...)"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v5, 0x7

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v2, v5, p0

    const/4 v2, 0x1

    aput-object v4, v5, v2

    aput-object v7, v5, v6

    const/4 v2, 0x3

    aput-object v9, v5, v2

    const/4 v2, 0x4

    aput-object v10, v5, v2

    const/4 v2, 0x5

    aput-object v12, v5, v2

    const/4 v2, 0x6

    aput-object v1, v5, v2

    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    iget-wide v1, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->y:J

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    iget v2, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->G:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v1

    iget-object v0, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    :cond_2
    :goto_0
    return-object v3

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
