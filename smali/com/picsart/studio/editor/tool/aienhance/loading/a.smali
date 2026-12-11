.class public final Lcom/picsart/studio/editor/tool/aienhance/loading/a;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/w6/g;


# instance fields
.field public c:Z

.field public final d:Lmyobfuscated/b6/z;

.field public final e:Lmyobfuscated/b6/z;

.field public final f:Lmyobfuscated/b6/z;

.field public final g:Lmyobfuscated/b6/z;

.field public final h:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lmyobfuscated/gl0/t;

.field public k:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->d:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->e:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->f:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->g:Lmyobfuscated/b6/z;

    new-instance p1, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->h:Lcom/beautify/studio/impl/common/entity/MatrixData;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->i:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->j:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/studio/editor/tool/aienhance/loading/a;Lmyobfuscated/w6/f;FFILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p5}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->d:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v4, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/b6/t;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/b6/t;->a()Lmyobfuscated/w6/n;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    instance-of v4, v1, Lmyobfuscated/w6/f;

    if-eqz v4, :cond_1

    check-cast v1, Lmyobfuscated/w6/f;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/w6/f;->g()Lmyobfuscated/w6/w;

    move-result-object v1

    instance-of v5, v1, Lmyobfuscated/w6/v;

    if-eqz v5, :cond_2

    move-object v3, v1

    check-cast v3, Lmyobfuscated/w6/v;

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v3, p4}, Lmyobfuscated/w6/v;->c(Ljava/lang/Integer;)V

    :cond_3
    iget-object p4, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->f:Lmyobfuscated/b6/z;

    invoke-virtual {p4, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/w6/f;->e()I

    move-result p4

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr p2, v1

    float-to-long v5, p2

    invoke-virtual {p1}, Lmyobfuscated/w6/f;->c()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->s4(Lcom/picsart/studio/editor/tool/aienhance/loading/a;Landroid/graphics/Bitmap;Lmyobfuscated/w6/f;)Z

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Lmyobfuscated/w6/f;->h()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/entity/MatrixData;->getScale()F

    move-result v8

    mul-float/2addr v8, v3

    int-to-float v3, p4

    sub-float v8, v3, v8

    div-float/2addr v8, v7

    div-float/2addr v8, v3

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    invoke-static {p0, p2, p1}, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->s4(Lcom/picsart/studio/editor/tool/aienhance/loading/a;Landroid/graphics/Bitmap;Lmyobfuscated/w6/f;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lmyobfuscated/w6/f;->h()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/entity/MatrixData;->getScale()F

    move-result v3

    mul-float/2addr v3, p2

    int-to-float p2, p4

    sub-float p4, p2, v3

    div-float/2addr p4, v7

    add-float/2addr p4, v3

    div-float/2addr p4, p2

    goto :goto_3

    :cond_6
    const/high16 p4, 0x3f800000    # 1.0f

    :goto_3
    const/4 p2, 0x2

    new-array v3, p2, [F

    const/4 v7, 0x0

    aput v8, v3, v7

    const/high16 v8, 0x3f000000    # 0.5f

    aput v8, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v9, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v9}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v3, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Lmyobfuscated/ZX/c;

    invoke-direct {v9, p1, p0, v7}, Lmyobfuscated/ZX/c;-><init>(Lmyobfuscated/w6/f;Lcom/picsart/studio/editor/tool/aienhance/loading/a;I)V

    invoke-virtual {v3, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v9, p2, [F

    aput v8, v9, v7

    aput p4, v9, v2

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p4

    mul-float/2addr p3, v1

    float-to-long v8, p3

    invoke-virtual {p4, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p3, Lmyobfuscated/ZX/c;

    invoke-direct {p3, p1, p0, v2}, Lmyobfuscated/ZX/c;-><init>(Lmyobfuscated/w6/f;Lcom/picsart/studio/editor/tool/aienhance/loading/a;I)V

    invoke-virtual {p4, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lmyobfuscated/ZX/d;

    invoke-direct {p1, v7, p0, v0}, Lmyobfuscated/ZX/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array p1, p2, [Landroid/animation/Animator;

    aput-object v3, p1, v7

    aput-object p4, p1, v2

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    new-instance p0, Lmyobfuscated/Bd0/d;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v3, p4}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_7

    invoke-static {p5}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_7
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_8

    return-object p0

    :cond_8
    return-object v4
.end method

.method public static final r4(Lcom/picsart/studio/editor/tool/aienhance/loading/a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/w6/f;Lcom/beautify/studio/impl/common/drawers/Direction;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1}, Lmyobfuscated/w6/f;->k(Landroid/graphics/Bitmap;)V

    new-instance p1, Lmyobfuscated/w6/b;

    invoke-direct {p1, p2}, Lmyobfuscated/w6/b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, p1}, Lmyobfuscated/w6/f;->j(Lmyobfuscated/w6/b;)V

    invoke-virtual {p3}, Lmyobfuscated/w6/f;->g()Lmyobfuscated/w6/w;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/w6/v;

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/w6/v;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p4}, Lmyobfuscated/w6/v;->b(Lcom/beautify/studio/impl/common/drawers/Direction;)V

    :cond_1
    new-instance p1, Lmyobfuscated/b6/t;

    const/4 p2, 0x0

    const/4 p4, 0x4

    invoke-direct {p1, p0, p3, p4, p2}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    sget-object p3, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->d:Lmyobfuscated/b6/z;

    invoke-virtual {p0, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static final s4(Lcom/picsart/studio/editor/tool/aienhance/loading/a;Landroid/graphics/Bitmap;Lmyobfuscated/w6/f;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-le p0, v0, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/w6/f;->g()Lmyobfuscated/w6/w;

    move-result-object p0

    instance-of v0, p0, Lmyobfuscated/w6/v;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/w6/v;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/w6/v;->a()Lcom/beautify/studio/impl/common/drawers/Direction;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    sget-object v0, Lcom/beautify/studio/impl/common/drawers/Direction;->LEFT_TO_RIGHT:Lcom/beautify/studio/impl/common/drawers/Direction;

    if-eq p0, v0, :cond_5

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-ge p0, p1, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/w6/f;->g()Lmyobfuscated/w6/w;

    move-result-object p0

    instance-of p1, p0, Lmyobfuscated/w6/v;

    if-eqz p1, :cond_3

    check-cast p0, Lmyobfuscated/w6/v;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/w6/v;->a()Lcom/beautify/studio/impl/common/drawers/Direction;

    move-result-object v1

    :cond_4
    sget-object p0, Lcom/beautify/studio/impl/common/drawers/Direction;->TOP_TO_BOTTOM:Lcom/beautify/studio/impl/common/drawers/Direction;

    if-ne v1, p0, :cond_6

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bridge N0()V
    .locals 0

    return-void
.end method

.method public final bridge Q3()V
    .locals 0

    return-void
.end method

.method public final p3()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->f:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final t4(Lmyobfuscated/AY/d;Landroid/util/Size;I)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->k:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->c:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;

    const/4 v7, 0x0

    const/4 v4, 0x6

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingViewModel$startAnimationIfNeeded$1;-><init>(Lmyobfuscated/AY/d;Lcom/picsart/studio/editor/tool/aienhance/loading/a;ILandroid/util/Size;ILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->k:Lmyobfuscated/dl0/u0;

    return-void
.end method
