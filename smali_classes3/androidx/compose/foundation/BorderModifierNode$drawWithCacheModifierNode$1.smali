.class final Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/o0/b;",
        "Lmyobfuscated/o0/e;",
        "invoke",
        "(Lmyobfuscated/o0/b;)Lmyobfuscated/o0/e;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/e;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/o0/b;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->invoke(Lmyobfuscated/o0/b;)Lmyobfuscated/o0/e;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/o0/b;)Lmyobfuscated/o0/e;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/e;

    iget v2, v2, Landroidx/compose/foundation/e;->q:F

    invoke-virtual {v0}, Lmyobfuscated/o0/b;->c()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_1a

    iget-object v3, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v3}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->c(J)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_1a

    iget-object v3, v1, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/e;

    iget v3, v3, Landroidx/compose/foundation/e;->q:F

    invoke-static {v3, v2}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v2, v1, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/e;

    iget v2, v2, Landroidx/compose/foundation/e;->q:F

    invoke-virtual {v0}, Lmyobfuscated/o0/b;->c()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_0
    iget-object v3, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v3}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->c(J)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float v2, v6, v4

    invoke-static {v2, v2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v12

    iget-object v3, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v3}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lmyobfuscated/q0/e;->d(J)F

    move-result v3

    sub-float/2addr v3, v6

    iget-object v5, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v5}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lmyobfuscated/q0/e;->b(J)F

    move-result v5

    sub-float/2addr v5, v6

    invoke-static {v3, v5}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v14

    mul-float v17, v6, v4

    iget-object v3, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v3}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/q0/e;->c(J)F

    move-result v3

    cmpl-float v3, v17, v3

    const/4 v5, 0x0

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    iget-object v7, v1, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/e;

    iget-object v7, v7, Landroidx/compose/foundation/e;->s:Lmyobfuscated/r0/U;

    iget-object v8, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v8}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v8

    iget-object v10, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v10}, Lmyobfuscated/o0/a;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-interface {v7, v8, v9, v10, v0}, Lmyobfuscated/r0/U;->m(JLandroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/a1/b;)Lmyobfuscated/r0/K;

    move-result-object v7

    instance-of v8, v7, Lmyobfuscated/r0/H;

    if-eqz v8, :cond_10

    iget-object v2, v1, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/e;

    iget-object v10, v2, Landroidx/compose/foundation/e;->r:Lmyobfuscated/r0/V;

    check-cast v7, Lmyobfuscated/r0/H;

    iget-object v6, v7, Lmyobfuscated/r0/H;->a:Lmyobfuscated/r0/L;

    if-eqz v3, :cond_2

    new-instance v2, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;

    invoke-direct {v2, v7, v10}, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;-><init>(Lmyobfuscated/r0/H;Lmyobfuscated/r0/o;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/o0/b;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/o0/e;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v10}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    iget-wide v11, v10, Lmyobfuscated/r0/V;->a:J

    new-instance v3, Lmyobfuscated/r0/m;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    const/4 v14, 0x5

    if-lt v9, v13, :cond_3

    sget-object v9, Lmyobfuscated/r0/n;->a:Lmyobfuscated/r0/n;

    invoke-virtual {v9, v11, v12, v14}, Lmyobfuscated/r0/n;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v9

    goto :goto_2

    :cond_3
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v11, v12}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v13

    invoke-static {v14}, Lmyobfuscated/Ef0/c;->B(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v15

    invoke-direct {v9, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_2
    invoke-direct {v3, v11, v12, v14, v9}, Lmyobfuscated/r0/m;-><init>(JILandroid/graphics/ColorFilter;)V

    move-object/from16 v23, v3

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v5

    move-object/from16 v23, v8

    :goto_3
    move-object v9, v6

    check-cast v9, Lmyobfuscated/r0/i;

    invoke-virtual {v9}, Lmyobfuscated/r0/i;->a()Lmyobfuscated/q0/c;

    move-result-object v14

    iget-object v9, v2, Landroidx/compose/foundation/e;->p:Lmyobfuscated/G/b;

    if-nez v9, :cond_5

    new-instance v9, Lmyobfuscated/G/b;

    invoke-direct {v9}, Lmyobfuscated/G/b;-><init>()V

    iput-object v9, v2, Landroidx/compose/foundation/e;->p:Lmyobfuscated/G/b;

    :cond_5
    iget-object v9, v2, Landroidx/compose/foundation/e;->p:Lmyobfuscated/G/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v11, v9, Lmyobfuscated/G/b;->d:Lmyobfuscated/r0/i;

    if-nez v11, :cond_6

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v11

    iput-object v11, v9, Lmyobfuscated/G/b;->d:Lmyobfuscated/r0/i;

    :cond_6
    move-object v15, v11

    invoke-virtual {v15}, Lmyobfuscated/r0/i;->d()V

    invoke-static {v15, v14}, Lmyobfuscated/qu/f;->h(Lmyobfuscated/r0/L;Lmyobfuscated/q0/c;)V

    invoke-virtual {v15, v15, v6, v5}, Lmyobfuscated/r0/i;->c(Lmyobfuscated/r0/L;Lmyobfuscated/r0/L;I)Z

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v14}, Lmyobfuscated/q0/c;->c()F

    move-result v9

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v9, v11

    float-to-int v9, v9

    invoke-virtual {v14}, Lmyobfuscated/q0/c;->b()F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    invoke-static {v9, v11}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v24

    iget-object v2, v2, Landroidx/compose/foundation/e;->p:Lmyobfuscated/G/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v9, v2, Lmyobfuscated/G/b;->a:Lmyobfuscated/r0/g;

    iget-object v11, v2, Lmyobfuscated/G/b;->b:Lmyobfuscated/r0/c;

    if-eqz v9, :cond_7

    iget-object v12, v9, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/H2/i;->M(Landroid/graphics/Bitmap$Config;)I

    move-result v12

    new-instance v13, Lmyobfuscated/r0/E;

    invoke-direct {v13, v12}, Lmyobfuscated/r0/E;-><init>(I)V

    goto :goto_4

    :cond_7
    move-object v13, v8

    :goto_4
    if-nez v13, :cond_8

    goto :goto_5

    :cond_8
    iget v12, v13, Lmyobfuscated/r0/E;->a:I

    if-nez v12, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    if-eqz v9, :cond_a

    iget-object v8, v9, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/H2/i;->M(Landroid/graphics/Bitmap$Config;)I

    move-result v8

    new-instance v12, Lmyobfuscated/r0/E;

    invoke-direct {v12, v8}, Lmyobfuscated/r0/E;-><init>(I)V

    move-object v8, v12

    :cond_a
    invoke-static {v8}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    iget v8, v8, Lmyobfuscated/r0/E;->a:I

    if-eq v3, v8, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v5, 0x1

    :goto_7
    if-eqz v9, :cond_e

    if-eqz v11, :cond_e

    iget-object v8, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v8}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->d(J)F

    move-result v8

    iget-object v12, v9, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v8, v8, v13

    if-gtz v8, :cond_e

    iget-object v8, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v8}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lmyobfuscated/q0/e;->b(J)F

    move-result v8

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v8, v8, v12

    if-gtz v8, :cond_e

    if-nez v5, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move-object v3, v9

    move-object v5, v11

    goto :goto_a

    :cond_e
    :goto_9
    const/16 v5, 0x20

    shr-long v8, v24, v5

    long-to-int v5, v8

    const-wide v8, 0xffffffffL

    and-long v8, v24, v8

    long-to-int v8, v8

    invoke-static {v5, v8, v3}, Lmyobfuscated/nd/f;->a(III)Lmyobfuscated/r0/g;

    move-result-object v9

    iput-object v9, v2, Lmyobfuscated/G/b;->a:Lmyobfuscated/r0/g;

    sget-object v3, Lmyobfuscated/r0/d;->a:Landroid/graphics/Canvas;

    new-instance v11, Lmyobfuscated/r0/c;

    invoke-direct {v11}, Lmyobfuscated/r0/c;-><init>()V

    new-instance v3, Landroid/graphics/Canvas;

    iget-object v5, v9, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v11, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iput-object v11, v2, Lmyobfuscated/G/b;->b:Lmyobfuscated/r0/c;

    goto :goto_8

    :goto_a
    iget-object v8, v2, Lmyobfuscated/G/b;->c:Lmyobfuscated/t0/b;

    if-nez v8, :cond_f

    new-instance v8, Lmyobfuscated/t0/b;

    invoke-direct {v8}, Lmyobfuscated/t0/b;-><init>()V

    iput-object v8, v2, Lmyobfuscated/G/b;->c:Lmyobfuscated/t0/b;

    :cond_f
    iget-object v2, v8, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v9, v8, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    invoke-static/range {v24 .. v25}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v11

    iget-object v13, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v13}, Lmyobfuscated/o0/a;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v13

    iget-object v4, v9, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    move-object/from16 v33, v15

    iget-object v15, v9, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v1, v9, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    iget-wide v3, v9, Lmyobfuscated/t0/a;->d:J

    iput-object v0, v9, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iput-object v13, v9, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v5, v9, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    iput-wide v11, v9, Lmyobfuscated/t0/a;->d:J

    invoke-virtual {v5}, Lmyobfuscated/r0/c;->p()V

    sget-wide v28, Lmyobfuscated/r0/t;->b:J

    const/16 v26, 0x0

    const/16 v27, 0x3a

    move-object/from16 v32, v8

    move-wide/from16 v30, v11

    invoke-static/range {v26 .. v32}, Lmyobfuscated/so/p;->k(FIJJLmyobfuscated/t0/e;)V

    iget v11, v14, Lmyobfuscated/q0/c;->a:F

    neg-float v11, v11

    iget v12, v14, Lmyobfuscated/q0/c;->b:F

    neg-float v12, v12

    iget-object v13, v2, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/pV/j;

    invoke-virtual {v13, v11, v12}, Lmyobfuscated/pV/j;->P(FF)V

    :try_start_0
    iget-object v7, v7, Lmyobfuscated/r0/H;->a:Lmyobfuscated/r0/L;

    new-instance v16, Lmyobfuscated/t0/i;

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/t0/i;-><init>(FFIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v13, 0x34

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v19, v9

    move-object v9, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v14

    move v14, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v5

    move/from16 v5, v17

    :try_start_1
    invoke-static/range {v8 .. v13}, Lmyobfuscated/so/p;->i(Lmyobfuscated/t0/e;Lmyobfuscated/r0/L;Lmyobfuscated/r0/o;FLmyobfuscated/t0/i;I)V

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmyobfuscated/q0/e;->d(J)F

    move-result v9

    const/4 v11, 0x1

    int-to-float v11, v11

    add-float/2addr v9, v11

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->d(J)F

    move-result v12

    div-float/2addr v9, v12

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/q0/e;->b(J)F

    move-result v12

    add-float/2addr v12, v11

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lmyobfuscated/q0/e;->b(J)F

    move-result v11

    div-float/2addr v12, v11

    move-object v13, v10

    invoke-virtual {v8}, Lmyobfuscated/t0/b;->W()J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v18, v13

    move/from16 v17, v14

    :try_start_2
    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v13

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Lmyobfuscated/r0/q;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v32, v8

    :try_start_3
    iget-object v8, v2, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/pV/j;

    invoke-virtual {v8, v9, v12, v10, v11}, Lmyobfuscated/pV/j;->L(FFJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v12, 0x0

    move-wide v8, v13

    const/16 v13, 0x1c

    const/4 v11, 0x0

    move-wide/from16 v20, v3

    move-wide v3, v8

    move-object/from16 v10, v18

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    :try_start_4
    invoke-static/range {v8 .. v13}, Lmyobfuscated/so/p;->i(Lmyobfuscated/t0/e;Lmyobfuscated/r0/L;Lmyobfuscated/r0/o;FLmyobfuscated/t0/i;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v8

    invoke-interface {v8}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/m10/a;->c0(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v2, v2, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pV/j;

    neg-float v3, v5

    move/from16 v14, v17

    neg-float v4, v14

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/pV/j;->P(FF)V

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/r0/c;->f()V

    move-object/from16 v2, v35

    iput-object v2, v7, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iput-object v15, v7, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v1, v7, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    move-wide/from16 v1, v20

    iput-wide v1, v7, Lmyobfuscated/t0/a;->d:J

    move-object/from16 v9, v34

    iget-object v1, v9, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v18, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;

    move-object/from16 v20, v6

    move-wide/from16 v21, v24

    invoke-direct/range {v18 .. v23}, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;-><init>(Lmyobfuscated/q0/c;Lkotlin/jvm/internal/Ref$ObjectRef;JLmyobfuscated/r0/u;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lmyobfuscated/o0/b;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/o0/e;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move/from16 v14, v17

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_b
    move/from16 v14, v17

    goto :goto_c

    :catchall_2
    move-exception v0

    move-wide v3, v13

    goto :goto_b

    :goto_c
    :try_start_6
    invoke-virtual {v2}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/m10/a;->c0(J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    move v5, v11

    move v14, v12

    :goto_d
    iget-object v1, v2, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pV/j;

    neg-float v2, v5

    neg-float v3, v14

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/pV/j;->P(FF)V

    throw v0

    :cond_10
    instance-of v1, v7, Lmyobfuscated/r0/J;

    if-eqz v1, :cond_15

    move-object/from16 v1, p0

    iget-object v4, v1, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/e;

    iget-object v11, v4, Landroidx/compose/foundation/e;->r:Lmyobfuscated/r0/V;

    check-cast v7, Lmyobfuscated/r0/J;

    iget-object v7, v7, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    invoke-static {v7}, Lmyobfuscated/ne/f;->C(Lmyobfuscated/q0/d;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-wide v4, v7, Lmyobfuscated/q0/d;->e:J

    new-instance v16, Lmyobfuscated/t0/i;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v36, v4

    move-object/from16 v5, v16

    move-wide/from16 v16, v36

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/t0/i;-><init>(FFIII)V

    new-instance v4, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;

    move v10, v2

    move-object v7, v11

    move-wide/from16 v8, v16

    move-object/from16 v16, v5

    move v11, v6

    move v6, v3

    move-object v5, v4

    invoke-direct/range {v5 .. v16}, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;-><init>(ZLmyobfuscated/r0/o;JFFJJLmyobfuscated/t0/i;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/o0/b;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/o0/e;

    move-result-object v0

    return-object v0

    :cond_11
    move v2, v3

    move-object v3, v11

    iget-object v8, v4, Landroidx/compose/foundation/e;->p:Lmyobfuscated/G/b;

    if-nez v8, :cond_12

    new-instance v8, Lmyobfuscated/G/b;

    invoke-direct {v8}, Lmyobfuscated/G/b;-><init>()V

    iput-object v8, v4, Landroidx/compose/foundation/e;->p:Lmyobfuscated/G/b;

    :cond_12
    iget-object v4, v4, Landroidx/compose/foundation/e;->p:Lmyobfuscated/G/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, v4, Lmyobfuscated/G/b;->d:Lmyobfuscated/r0/i;

    if-nez v8, :cond_13

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v8

    iput-object v8, v4, Lmyobfuscated/G/b;->d:Lmyobfuscated/r0/i;

    :cond_13
    move-object v4, v8

    invoke-virtual {v4}, Lmyobfuscated/r0/i;->d()V

    invoke-static {v4, v7}, Lmyobfuscated/qu/f;->i(Lmyobfuscated/r0/L;Lmyobfuscated/q0/d;)V

    if-nez v2, :cond_14

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v2

    invoke-virtual {v7}, Lmyobfuscated/q0/d;->b()F

    move-result v8

    sub-float/2addr v8, v6

    invoke-virtual {v7}, Lmyobfuscated/q0/d;->a()F

    move-result v9

    sub-float/2addr v9, v6

    iget-wide v10, v7, Lmyobfuscated/q0/d;->e:J

    invoke-static {v10, v11, v6}, Lmyobfuscated/Fs/b;->K(JF)J

    move-result-wide v10

    iget-wide v12, v7, Lmyobfuscated/q0/d;->f:J

    invoke-static {v12, v13, v6}, Lmyobfuscated/Fs/b;->K(JF)J

    move-result-wide v12

    iget-wide v14, v7, Lmyobfuscated/q0/d;->h:J

    invoke-static {v14, v15, v6}, Lmyobfuscated/Fs/b;->K(JF)J

    move-result-wide v16

    iget-wide v14, v7, Lmyobfuscated/q0/d;->g:J

    invoke-static {v14, v15, v6}, Lmyobfuscated/Fs/b;->K(JF)J

    move-result-wide v14

    move v7, v5

    new-instance v5, Lmyobfuscated/q0/d;

    move/from16 v18, v7

    move v7, v6

    move/from16 v1, v18

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/q0/d;-><init>(FFFFJJJJ)V

    invoke-static {v2, v5}, Lmyobfuscated/qu/f;->i(Lmyobfuscated/r0/L;Lmyobfuscated/q0/d;)V

    invoke-virtual {v4, v4, v2, v1}, Lmyobfuscated/r0/i;->c(Lmyobfuscated/r0/L;Lmyobfuscated/r0/L;I)Z

    :cond_14
    new-instance v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;

    invoke-direct {v1, v4, v3}, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;-><init>(Lmyobfuscated/r0/L;Lmyobfuscated/r0/o;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/o0/b;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/o0/e;

    move-result-object v0

    return-object v0

    :cond_15
    move v2, v3

    instance-of v1, v7, Lmyobfuscated/r0/I;

    if-eqz v1, :cond_19

    move-object/from16 v1, p0

    iget-object v3, v1, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/e;

    iget-object v3, v3, Landroidx/compose/foundation/e;->r:Lmyobfuscated/r0/V;

    if-eqz v2, :cond_16

    const-wide/16 v12, 0x0

    :cond_16
    move-wide/from16 v18, v12

    if-eqz v2, :cond_17

    iget-object v4, v0, Lmyobfuscated/o0/b;->a:Lmyobfuscated/o0/a;

    invoke-interface {v4}, Lmyobfuscated/o0/a;->d()J

    move-result-wide v14

    :cond_17
    move-wide/from16 v20, v14

    if-eqz v2, :cond_18

    sget-object v2, Lmyobfuscated/t0/h;->a:Lmyobfuscated/t0/h;

    move-object/from16 v22, v2

    goto :goto_e

    :cond_18
    new-instance v5, Lmyobfuscated/t0/i;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/t0/i;-><init>(FFIII)V

    move-object/from16 v22, v5

    :goto_e
    new-instance v16, Landroidx/compose/foundation/BorderKt$drawRectBorder$1;

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v22}, Landroidx/compose/foundation/BorderKt$drawRectBorder$1;-><init>(Lmyobfuscated/r0/o;JJLmyobfuscated/t0/f;)V

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lmyobfuscated/o0/b;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/o0/e;

    move-result-object v0

    return-object v0

    :cond_19
    move-object/from16 v1, p0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1a
    sget-object v2, Landroidx/compose/foundation/BorderKt$drawContentWithoutBorder$1;->INSTANCE:Landroidx/compose/foundation/BorderKt$drawContentWithoutBorder$1;

    invoke-virtual {v0, v2}, Lmyobfuscated/o0/b;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/o0/e;

    move-result-object v0

    return-object v0
.end method
