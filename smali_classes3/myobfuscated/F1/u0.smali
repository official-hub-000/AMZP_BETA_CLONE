.class public final Lmyobfuscated/F1/u0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lmyobfuscated/F1/r0;

.field public b:Lmyobfuscated/F1/N0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/F1/r0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/F1/u0;->a:Lmyobfuscated/F1/r0;

    sget-object p2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_0

    new-instance p2, Lmyobfuscated/F1/E0;

    invoke-direct {p2, p1}, Lmyobfuscated/F1/E0;-><init>(Lmyobfuscated/F1/N0;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_1

    new-instance p2, Lmyobfuscated/F1/D0;

    invoke-direct {p2, p1}, Lmyobfuscated/F1/D0;-><init>(Lmyobfuscated/F1/N0;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lmyobfuscated/F1/C0;

    invoke-direct {p2, p1}, Lmyobfuscated/F1/C0;-><init>(Lmyobfuscated/F1/N0;)V

    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/F1/F0;->b()Lmyobfuscated/F1/N0;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lmyobfuscated/F1/u0;->b:Lmyobfuscated/F1/N0;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p2}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/F1/u0;->b:Lmyobfuscated/F1/N0;

    invoke-static/range {p1 .. p2}, Lmyobfuscated/F1/v0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static/range {p1 .. p2}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object v3

    iget-object v1, v3, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    iget-object v4, v0, Lmyobfuscated/F1/u0;->b:Lmyobfuscated/F1/N0;

    if-nez v4, :cond_1

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/F1/u0;->b:Lmyobfuscated/F1/N0;

    :cond_1
    iget-object v4, v0, Lmyobfuscated/F1/u0;->b:Lmyobfuscated/F1/N0;

    if-nez v4, :cond_2

    iput-object v3, v0, Lmyobfuscated/F1/u0;->b:Lmyobfuscated/F1/N0;

    invoke-static/range {p1 .. p2}, Lmyobfuscated/F1/v0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v2}, Lmyobfuscated/F1/v0;->j(Landroid/view/View;)Lmyobfuscated/F1/r0;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lmyobfuscated/F1/r0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowInsets;

    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static/range {p1 .. p2}, Lmyobfuscated/F1/v0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v4, v0, Lmyobfuscated/F1/u0;->b:Lmyobfuscated/F1/N0;

    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x100

    if-gt v6, v9, :cond_5

    invoke-virtual {v1, v6}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v9

    iget-object v10, v4, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v10, v6}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmyobfuscated/v1/f;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    or-int/2addr v8, v6

    :cond_4
    shl-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-nez v8, :cond_6

    invoke-static/range {p1 .. p2}, Lmyobfuscated/F1/v0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_6
    iget-object v4, v0, Lmyobfuscated/F1/u0;->b:Lmyobfuscated/F1/N0;

    and-int/lit8 v6, v8, 0x8

    if-eqz v6, :cond_8

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v9

    iget v9, v9, Lmyobfuscated/v1/f;->d:I

    iget-object v10, v4, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v10, v6}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v6

    iget v6, v6, Lmyobfuscated/v1/f;->d:I

    if-le v9, v6, :cond_7

    sget-object v6, Lmyobfuscated/F1/v0;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_1

    :cond_7
    sget-object v6, Lmyobfuscated/F1/v0;->f:Lmyobfuscated/c2/a;

    goto :goto_1

    :cond_8
    sget-object v6, Lmyobfuscated/F1/v0;->g:Landroid/view/animation/DecelerateInterpolator;

    :goto_1
    new-instance v9, Lmyobfuscated/F1/A0;

    const-wide/16 v10, 0xa0

    invoke-direct {v9, v8, v6, v10, v11}, Lmyobfuscated/F1/A0;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v6, v9, Lmyobfuscated/F1/A0;->a:Lmyobfuscated/F1/z0;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lmyobfuscated/F1/z0;->d(F)V

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v10, v9, Lmyobfuscated/F1/A0;->a:Lmyobfuscated/F1/z0;

    invoke-virtual {v10}, Lmyobfuscated/F1/z0;->a()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v1, v8}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v1

    iget-object v6, v4, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v6, v8}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v6

    iget v11, v1, Lmyobfuscated/v1/f;->a:I

    iget v12, v6, Lmyobfuscated/v1/f;->a:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v12, v1, Lmyobfuscated/v1/f;->b:I

    iget v13, v6, Lmyobfuscated/v1/f;->b:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v1, Lmyobfuscated/v1/f;->c:I

    iget v5, v6, Lmyobfuscated/v1/f;->c:I

    move-object/from16 v16, v3

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object/from16 v17, v4

    iget v4, v1, Lmyobfuscated/v1/f;->d:I

    move/from16 v18, v8

    iget v8, v6, Lmyobfuscated/v1/f;->d:I

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v11, v14, v3, v0}, Lmyobfuscated/v1/f;->b(IIII)Lmyobfuscated/v1/f;

    move-result-object v0

    iget v1, v1, Lmyobfuscated/v1/f;->a:I

    iget v3, v6, Lmyobfuscated/v1/f;->a:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v3, v5, v4}, Lmyobfuscated/v1/f;->b(IIII)Lmyobfuscated/v1/f;

    move-result-object v1

    new-instance v8, Lmyobfuscated/E40/a;

    const/4 v3, 0x4

    invoke-direct {v8, v3, v0, v1}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v9, v7, v0}, Lmyobfuscated/F1/v0;->f(Landroid/view/View;Lmyobfuscated/F1/A0;Landroid/view/WindowInsets;Z)V

    new-instance v1, Lmyobfuscated/F1/s0;

    move-object v6, v2

    move-object v2, v9

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v5, v18

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/F1/s0;-><init>(Lmyobfuscated/F1/A0;Lmyobfuscated/F1/N0;Lmyobfuscated/F1/N0;ILandroid/view/View;)V

    move-object v0, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lmyobfuscated/BX/n;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v3, v2}, Lmyobfuscated/BX/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lmyobfuscated/F1/t0;

    const/4 v6, 0x0

    move-object v4, v8

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/F1/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lmyobfuscated/F1/E;->a(Landroid/view/View;Ljava/lang/Runnable;)Lmyobfuscated/F1/E;

    move-object/from16 v1, p0

    iput-object v0, v1, Lmyobfuscated/F1/u0;->b:Lmyobfuscated/F1/N0;

    invoke-static/range {p1 .. p2}, Lmyobfuscated/F1/v0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
