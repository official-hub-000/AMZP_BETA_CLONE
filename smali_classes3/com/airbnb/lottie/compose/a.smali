.class public abstract Lcom/airbnb/lottie/compose/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLcom/airbnb/lottie/RenderMode;ZLmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Lmyobfuscated/Y/f;III)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p16

    const-string v2, "progress"

    move-object/from16 v15, p1

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p13

    check-cast v2, Landroidx/compose/runtime/d;

    const v3, -0x3fca9b16

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_2

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move/from16 v12, p4

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_4

    sget-object v7, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_6

    sget-object v9, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    move-object v10, v9

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_7

    sget-object v9, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    move-object v11, v9

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    move v14, v9

    goto :goto_8

    :cond_8
    move/from16 v14, p10

    :goto_8
    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_9

    const/4 v9, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v9, p11

    :goto_9
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_a

    sget-object v13, Lcom/airbnb/lottie/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/AsyncUpdates;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    const v5, -0x1d58f75c

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v5, v0, :cond_b

    new-instance v5, Lcom/airbnb/lottie/a;

    invoke-direct {v5}, Lcom/airbnb/lottie/a;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    move/from16 v16, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v5, Lcom/airbnb/lottie/a;

    const v4, -0x1d58f75c

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_c

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 p3, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v4, p3

    check-cast v4, Landroid/graphics/Matrix;

    move-object/from16 p3, v4

    const v4, 0x44faf204

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p4, v4

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez p4, :cond_e

    if-ne v4, v0, :cond_d

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const/4 v4, 0x0

    invoke-static {v4, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_b

    :goto_d
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v4, Lmyobfuscated/Y/N;

    const v0, 0xb09311d

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/d;->W(I)V

    move-object v0, v10

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/R4/h;->c()F

    move-result v17

    const/16 v18, 0x0

    cmpg-float v17, v17, v18

    if-nez v17, :cond_10

    :cond_f
    move-object v10, v0

    move-object v0, v2

    move-object/from16 v17, v3

    move v5, v12

    move v12, v14

    move/from16 v4, v16

    const/4 v3, 0x0

    move-object v14, v13

    move-object v13, v9

    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_10
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {}, Lmyobfuscated/e5/h;->c()F

    move-result v17

    iget-object v10, v1, Lmyobfuscated/R4/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v10, v17

    move-object/from16 p4, v0

    iget-object v0, v1, Lmyobfuscated/R4/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v17

    invoke-static {v3, v10, v0}, Landroidx/compose/foundation/layout/q;->g(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v0

    move-object v10, v0

    new-instance v0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;

    move-object/from16 v17, v13

    move v13, v8

    move-object/from16 v8, v17

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v10

    move-object v2, v11

    move/from16 v11, v16

    const/4 v10, 0x0

    move-object/from16 v3, p4

    move-object/from16 v16, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v16}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;-><init>(Lmyobfuscated/R4/h;Lmyobfuscated/H0/d;Lmyobfuscated/k0/d;Landroid/graphics/Matrix;Lcom/airbnb/lottie/a;ZLcom/airbnb/lottie/RenderMode;Lcom/airbnb/lottie/AsyncUpdates;Ljava/util/Map;Lmyobfuscated/V4/i;ZZZZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/N;)V

    move v4, v11

    move v5, v12

    move v12, v14

    move-object/from16 v1, v20

    move-object v11, v2

    move-object v14, v8

    move v8, v13

    move-object v2, v0

    move-object v13, v9

    move-object v9, v10

    move-object/from16 v0, v19

    move-object v10, v3

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/c;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    move-object v1, v0

    new-instance v0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$3;

    move-object/from16 v2, p1

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v21, v1

    move-object/from16 v3, v17

    move-object/from16 v1, p0

    move/from16 v17, p16

    invoke-direct/range {v0 .. v17}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$3;-><init>(Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLcom/airbnb/lottie/RenderMode;ZLmyobfuscated/V4/i;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;III)V

    move-object/from16 v1, v21

    iput-object v0, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :goto_e
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v22, v0

    move-object/from16 v3, v17

    goto :goto_f

    :cond_12
    move-object/from16 v19, v0

    new-instance v0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$1;

    move-object/from16 v2, p1

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v23, v1

    move-object/from16 v3, v17

    move-object/from16 v22, v19

    move-object/from16 v1, p0

    move/from16 v17, p16

    invoke-direct/range {v0 .. v17}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$1;-><init>(Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLcom/airbnb/lottie/RenderMode;ZLmyobfuscated/V4/i;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;III)V

    move-object v1, v0

    move-object/from16 v0, v23

    iput-object v1, v0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :goto_f
    shr-int/lit8 v0, p14, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, v22

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-void
.end method

.method public static final b(Lmyobfuscated/R4/h;Lmyobfuscated/k0/m;ZZLmyobfuscated/V4/e;FIZZZLcom/airbnb/lottie/RenderMode;ZZLmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Lmyobfuscated/Y/f;III)V
    .locals 24

    move/from16 v0, p21

    move-object/from16 v1, p18

    check-cast v1, Landroidx/compose/runtime/d;

    const v2, 0x5be3cdd9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_9

    sget-object v14, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p11

    :goto_a
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    goto :goto_b

    :cond_b
    move/from16 v4, p12

    :goto_b
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_c

    sget-object v7, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    goto :goto_c

    :cond_c
    move-object/from16 v7, p13

    :goto_c
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_d

    sget-object v16, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    goto :goto_d

    :cond_d
    move-object/from16 v16, p14

    :goto_d
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_e

    const/16 v17, 0x1

    goto :goto_e

    :cond_e
    move/from16 v17, p15

    :goto_e
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v18, p16

    :goto_f
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    sget-object v19, Lcom/airbnb/lottie/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/AsyncUpdates;

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/16 v20, 0x380

    move-object/from16 p1, p0

    move-object/from16 p8, v1

    move/from16 p2, v3

    move/from16 p3, v5

    move-object/from16 p5, v6

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p4, v15

    move/from16 p9, v20

    invoke-static/range {p1 .. p9}, Lcom/airbnb/lottie/compose/a;->d(Lmyobfuscated/R4/h;ZZZLmyobfuscated/V4/e;FILmyobfuscated/Y/f;I)Lmyobfuscated/V4/a;

    move-result-object v1

    move/from16 v5, p2

    move-object/from16 v3, p8

    move v15, v4

    move-object/from16 v20, v7

    move v9, v12

    move/from16 v4, p3

    move/from16 v12, p4

    move/from16 v7, p7

    const v11, 0x44faf204

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_12

    sget-object v11, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v11, :cond_11

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v1, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    new-instance v0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$6$1;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$6$1;-><init>(Lmyobfuscated/V4/c;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_11

    :goto_13
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v0, Lmyobfuscated/Qk0/a;

    shl-int/lit8 v1, p19, 0x3

    and-int/lit16 v1, v1, 0x380

    const v11, 0x8000008

    or-int/2addr v1, v11

    shr-int/lit8 v11, p19, 0xc

    move-object/from16 p2, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    shl-int/lit8 v1, p20, 0x12

    const/high16 v11, 0x380000

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    shl-int/lit8 v1, p20, 0xf

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v1

    or-int/2addr v0, v11

    const/high16 v11, 0x70000000

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    shr-int/lit8 v1, p20, 0xf

    and-int/lit8 v11, v1, 0xe

    or-int/lit16 v11, v11, 0x200

    and-int/lit8 v21, v1, 0x70

    or-int v11, v11, v21

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v11

    const/4 v11, 0x0

    move-object/from16 p1, p0

    move/from16 p15, v0

    move/from16 p16, v1

    move-object/from16 p3, v2

    move-object/from16 p14, v3

    move/from16 p5, v9

    move/from16 p4, v10

    move/from16 p17, v11

    move/from16 p6, v13

    move-object/from16 p7, v14

    move/from16 p8, v15

    move-object/from16 p10, v16

    move/from16 p11, v17

    move-object/from16 p12, v18

    move-object/from16 p13, v19

    move-object/from16 p9, v20

    invoke-static/range {p1 .. p17}, Lcom/airbnb/lottie/compose/a;->a(Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLcom/airbnb/lottie/RenderMode;ZLmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Lmyobfuscated/Y/f;III)V

    move/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v13, p8

    move-object/from16 v15, p9

    move v0, v5

    move-object v5, v6

    move v6, v8

    move/from16 v8, p4

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    move v3, v0

    new-instance v0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$7;

    const/4 v14, 0x0

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$7;-><init>(Lmyobfuscated/R4/h;Lmyobfuscated/k0/m;ZZLmyobfuscated/V4/e;FIZZZLcom/airbnb/lottie/RenderMode;ZZLmyobfuscated/V4/i;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;III)V

    move-object v1, v0

    move-object/from16 v0, v23

    iput-object v1, v0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public static final c(Landroid/content/Context;Lmyobfuscated/V4/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;

    iget v3, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;

    invoke-direct {v2, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/R4/h;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/R4/h;

    iget-object v4, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v4

    move-object v4, v8

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    invoke-static {v0, v1, v4}, Lcom/airbnb/lottie/compose/a;->e(Landroid/content/Context;Lmyobfuscated/V4/h;Ljava/lang/String;)Lmyobfuscated/R4/A;

    move-result-object v1

    iput-object v0, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->label:I

    new-instance v12, Lmyobfuscated/dl0/l;

    invoke-static {v2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v13

    invoke-direct {v12, v8, v13}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v12}, Lmyobfuscated/dl0/l;->q()V

    new-instance v13, Lmyobfuscated/V4/j;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v14}, Lmyobfuscated/V4/j;-><init>(Lmyobfuscated/dl0/l;I)V

    invoke-virtual {v1, v13}, Lmyobfuscated/R4/A;->b(Lmyobfuscated/R4/w;)V

    new-instance v13, Lmyobfuscated/V4/j;

    invoke-direct {v13, v12, v8}, Lmyobfuscated/V4/j;-><init>(Lmyobfuscated/dl0/l;I)V

    invoke-virtual {v1, v13}, Lmyobfuscated/R4/A;->a(Lmyobfuscated/R4/w;)V

    invoke-virtual {v12}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v15, v10

    move-object v10, v0

    move-object v0, v15

    :goto_1
    check-cast v1, Lmyobfuscated/R4/h;

    iput-object v10, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->label:I

    iget-object v7, v1, Lmyobfuscated/R4/h;->d:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    sget-object v7, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v7, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v8, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$loadImagesFromAssets$2;

    invoke-direct {v8, v1, v10, v4, v9}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$loadImagesFromAssets$2;-><init>(Lmyobfuscated/R4/h;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v8, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    :goto_2
    if-ne v4, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v0

    move-object v0, v1

    move-object v8, v10

    move-object v4, v11

    :goto_3
    iput-object v0, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$lottieComposition$1;->label:I

    iget-object v1, v0, Lmyobfuscated/R4/h;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$loadFontsFromAssets$2;

    const/4 v9, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v4

    move-object/from16 p0, v6

    move-object/from16 p3, v7

    move-object/from16 p2, v8

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$loadFontsFromAssets$2;-><init>(Lmyobfuscated/R4/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v4, p0

    invoke-static {v1, v4, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    move-object v5, v1

    :cond_a
    :goto_4
    if-ne v5, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    return-object v0
.end method

.method public static final d(Lmyobfuscated/R4/h;ZZZLmyobfuscated/V4/e;FILmyobfuscated/Y/f;I)Lmyobfuscated/V4/a;
    .locals 16

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, 0x28bfd0f4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->W(I)V

    and-int/lit8 v1, p8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, p8, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p3

    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p4

    :goto_3
    and-int/lit8 v1, p8, 0x20

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move/from16 v1, p5

    :goto_4
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    sget-object v12, Lcom/airbnb/lottie/compose/LottieCancellationBehavior;->Immediately:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    if-lez v8, :cond_9

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_8

    const v7, 0x78ab5fda

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->W(I)V

    const v7, -0x1d58f75c

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v10, v13, :cond_6

    new-instance v10, Lcom/airbnb/lottie/compose/c;

    invoke-direct {v10}, Lcom/airbnb/lottie/compose/c;-><init>()V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v10, Lmyobfuscated/V4/a;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v13, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v7, v13}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v14, v7

    check-cast v14, Lmyobfuscated/Y/N;

    const v7, -0xac3d772

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v13, Lmyobfuscated/e5/h;->a:Lmyobfuscated/Bg/z;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v13, "animator_duration_scale"

    invoke-static {v7, v13, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v6

    div-float/2addr v1, v6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/Object;

    aput-object p0, v15, v3

    aput-object v6, v15, v2

    const/4 v2, 0x2

    aput-object v11, v15, v2

    const/4 v2, 0x3

    aput-object v7, v15, v2

    const/4 v2, 0x4

    aput-object v13, v15, v2

    move v2, v3

    new-instance v3, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3;

    move-object v6, v15

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v7, v10

    move v10, v1

    move-object v1, v6

    move-object v6, v7

    move-object/from16 v7, p0

    invoke-direct/range {v3 .. v15}, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3;-><init>(ZZLmyobfuscated/V4/a;Lmyobfuscated/R4/h;IZFLmyobfuscated/V4/e;Lcom/airbnb/lottie/compose/LottieCancellationBehavior;ZLmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, v0}, Lmyobfuscated/Y/b;->f([Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v6

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Speed must be a finite number. It is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "Iterations must be a positive number ("

    const-string v1, ")."

    invoke-static {v8, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(Landroid/content/Context;Lmyobfuscated/V4/h;Ljava/lang/String;)Lmyobfuscated/R4/A;
    .locals 2

    instance-of v0, p1, Lmyobfuscated/V4/f;

    const-string v1, "__LottieInternalDefaultCacheKey__"

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/V4/f;

    iget p1, p1, Lmyobfuscated/V4/f;->a:I

    invoke-static {p1, p0}, Lmyobfuscated/R4/l;->h(ILandroid/content/Context;)Lmyobfuscated/R4/A;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Lmyobfuscated/V4/f;

    iget p1, p1, Lmyobfuscated/V4/f;->a:I

    invoke-static {p0, p1, p2}, Lmyobfuscated/R4/l;->i(Landroid/content/Context;ILjava/lang/String;)Lmyobfuscated/R4/A;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/V4/g;

    if-eqz v0, :cond_3

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/V4/g;

    iget-object p1, p1, Lmyobfuscated/V4/g;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lmyobfuscated/R4/l;->l(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/R4/A;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lmyobfuscated/V4/g;

    iget-object p1, p1, Lmyobfuscated/V4/g;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lmyobfuscated/R4/l;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/R4/A;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final f(Lmyobfuscated/V4/h;Lmyobfuscated/Y/f;I)Lcom/airbnb/lottie/compose/d;
    .locals 10

    check-cast p1, Landroidx/compose/runtime/d;

    const p2, -0x4a6a3202

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->W(I)V

    new-instance v1, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$1;

    const/4 p2, 0x0

    invoke-direct {v1, p2}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$1;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/content/Context;

    const p2, 0x44faf204

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p2, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    new-instance p2, Lcom/airbnb/lottie/compose/d;

    invoke-direct {p2}, Lcom/airbnb/lottie/compose/d;-><init>()V

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p2, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v8, v0

    check-cast v8, Lmyobfuscated/Y/N;

    const v0, 0x1e7b2b64

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "__LottieInternalDefaultCacheKey__"

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    invoke-static {v2, p0, v7}, Lcom/airbnb/lottie/compose/a;->e(Landroid/content/Context;Lmyobfuscated/V4/h;Ljava/lang/String;)Lmyobfuscated/R4/A;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->q(Z)V

    new-instance v0, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$3;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-string v5, "fonts/"

    const-string v6, ".ttf"

    move-object v3, p0

    invoke-direct/range {v0 .. v9}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt$rememberLottieComposition$3;-><init>(Lmyobfuscated/Qk0/f;Landroid/content/Context;Lmyobfuscated/V4/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v7, v0, p1}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v8}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/compose/d;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p0
.end method
