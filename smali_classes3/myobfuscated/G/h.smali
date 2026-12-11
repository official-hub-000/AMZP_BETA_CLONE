.class public final Lmyobfuscated/G/h;
.super Lmyobfuscated/K0/P;

# interfaces
.implements Lmyobfuscated/o0/d;


# instance fields
.field public final c:Landroidx/compose/foundation/b;

.field public final d:Lmyobfuscated/G/i;

.field public e:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/b;Lmyobfuscated/G/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G/h;->c:Landroidx/compose/foundation/b;

    iput-object p2, p0, Lmyobfuscated/G/h;->d:Lmyobfuscated/G/i;

    return-void
.end method

.method public static y(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/J0/x;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v3, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v3}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v3

    iget-object v5, v1, Lmyobfuscated/G/h;->c:Landroidx/compose/foundation/b;

    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/b;->l(J)V

    iget-object v3, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v4, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v3}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmyobfuscated/q0/e;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/J0/x;->a()V

    return-void

    :cond_0
    iget-object v3, v5, Landroidx/compose/foundation/b;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    sget v3, Lmyobfuscated/G/e;->a:F

    invoke-virtual {v0, v3}, Lmyobfuscated/J0/x;->U(F)F

    move-result v3

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/G/h;->d:Lmyobfuscated/G/i;

    iget-object v8, v7, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_2

    iget-object v8, v7, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v7, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v7, Lmyobfuscated/G/i;->i:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v10

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v8, 0x1

    :goto_1
    iget-object v11, v7, Lmyobfuscated/G/i;->f:Ljava/lang/Object;

    check-cast v11, Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v7, Lmyobfuscated/G/i;->j:Ljava/lang/Object;

    check-cast v11, Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v7, Lmyobfuscated/G/i;->g:Ljava/lang/Object;

    check-cast v11, Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v7, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v11, Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    move v11, v10

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v11, 0x1

    :goto_3
    if-eqz v8, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/G/h;->z()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-virtual {v12, v10, v10, v13, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/G/h;->z()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v12, v10, v10, v14, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_6
    if-eqz v11, :cond_2c

    invoke-virtual {v1}, Lmyobfuscated/G/h;->z()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    invoke-virtual {v12, v10, v10, v13, v15}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/G/h;->z()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v12

    iget-object v13, v7, Lmyobfuscated/G/i;->j:Ljava/lang/Object;

    check-cast v13, Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v13

    const/high16 v14, 0x42b40000    # 90.0f

    if-eqz v13, :cond_8

    iget-object v13, v7, Lmyobfuscated/G/i;->j:Ljava/lang/Object;

    check-cast v13, Landroid/widget/EdgeEffect;

    if-nez v13, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v7, Lmyobfuscated/G/i;->j:Ljava/lang/Object;

    :cond_7
    invoke-static {v14, v13, v12}, Lmyobfuscated/G/h;->y(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    iget-object v13, v7, Lmyobfuscated/G/i;->f:Ljava/lang/Object;

    check-cast v13, Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v13

    const/high16 v15, 0x43870000    # 270.0f

    sget-object v14, Lmyobfuscated/G/a;->a:Lmyobfuscated/G/a;

    const/16 v10, 0x1f

    if-eqz v13, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/G/i;->j()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-static {v15, v13, v12}, Lmyobfuscated/G/h;->y(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v17

    iget-object v15, v7, Lmyobfuscated/G/i;->f:Ljava/lang/Object;

    check-cast v15, Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v5}, Landroidx/compose/foundation/b;->f()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lmyobfuscated/q0/b;->e(J)F

    move-result v15

    iget-object v9, v7, Lmyobfuscated/G/i;->j:Ljava/lang/Object;

    check-cast v9, Landroid/widget/EdgeEffect;

    if-nez v9, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v7, Lmyobfuscated/G/i;->j:Ljava/lang/Object;

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v10, :cond_a

    invoke-virtual {v14, v13}, Lmyobfuscated/G/a;->b(Landroid/widget/EdgeEffect;)F

    move-result v13

    :goto_5
    move/from16 v21, v3

    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    int-to-float v3, v10

    sub-float/2addr v3, v15

    const/16 v10, 0x1f

    if-lt v1, v10, :cond_b

    invoke-virtual {v14, v9, v13, v3}, Lmyobfuscated/G/a;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_7

    :cond_b
    invoke-virtual {v9, v13, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_7

    :cond_c
    move/from16 v21, v3

    goto :goto_7

    :cond_d
    move/from16 v21, v3

    const/16 v17, 0x0

    :goto_7
    iget-object v1, v7, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v1

    const/high16 v3, 0x43340000    # 180.0f

    if-eqz v1, :cond_f

    iget-object v1, v7, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    if-nez v1, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v7, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    :cond_e
    invoke-static {v3, v1, v12}, Lmyobfuscated/G/h;->y(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    iget-object v1, v7, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v7}, Lmyobfuscated/G/i;->l()Landroid/widget/EdgeEffect;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v9, v1, v12}, Lmyobfuscated/G/h;->y(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_11

    if-eqz v17, :cond_10

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v10, 0x1

    :goto_9
    iget-object v9, v7, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    check-cast v9, Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v5}, Landroidx/compose/foundation/b;->f()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lmyobfuscated/q0/b;->d(J)F

    move-result v9

    iget-object v13, v7, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    check-cast v13, Landroid/widget/EdgeEffect;

    if-nez v13, :cond_12

    invoke-virtual {v7}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v7, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    :cond_12
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v15, v3, :cond_13

    invoke-virtual {v14, v1}, Lmyobfuscated/G/a;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    :goto_a
    if-lt v15, v3, :cond_14

    invoke-virtual {v14, v13, v1, v9}, Lmyobfuscated/G/a;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_b

    :cond_14
    invoke-virtual {v13, v1, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_15
    :goto_b
    move/from16 v17, v10

    :cond_16
    iget-object v1, v7, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v7, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    if-nez v1, :cond_17

    invoke-virtual {v7}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v7, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    :cond_17
    const/high16 v3, 0x43870000    # 270.0f

    invoke-static {v3, v1, v12}, Lmyobfuscated/G/h;->y(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_18
    iget-object v1, v7, Lmyobfuscated/G/i;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v7}, Lmyobfuscated/G/i;->k()Landroid/widget/EdgeEffect;

    move-result-object v1

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v3, v1, v12}, Lmyobfuscated/G/h;->y(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v3

    if-nez v3, :cond_1a

    if-eqz v17, :cond_19

    goto :goto_c

    :cond_19
    const/4 v10, 0x0

    goto :goto_d

    :cond_1a
    :goto_c
    const/4 v10, 0x1

    :goto_d
    iget-object v3, v7, Lmyobfuscated/G/i;->g:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v5}, Landroidx/compose/foundation/b;->f()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lmyobfuscated/q0/b;->e(J)F

    move-result v3

    iget-object v9, v7, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v9, Landroid/widget/EdgeEffect;

    if-nez v9, :cond_1b

    invoke-virtual {v7}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v7, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    :cond_1b
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v13, v15, :cond_1c

    invoke-virtual {v14, v1}, Lmyobfuscated/G/a;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_e

    :cond_1c
    const/4 v1, 0x0

    :goto_e
    if-lt v13, v15, :cond_1d

    invoke-virtual {v14, v9, v1, v3}, Lmyobfuscated/G/a;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_f

    :cond_1d
    invoke-virtual {v9, v1, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_1e
    :goto_f
    move/from16 v17, v10

    :cond_1f
    iget-object v1, v7, Lmyobfuscated/G/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v7, Lmyobfuscated/G/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    if-nez v1, :cond_20

    invoke-virtual {v7}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v7, Lmyobfuscated/G/i;->i:Ljava/lang/Object;

    :cond_20
    const/4 v9, 0x0

    invoke-static {v9, v1, v12}, Lmyobfuscated/G/h;->y(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_10

    :cond_21
    const/4 v9, 0x0

    :goto_10
    iget-object v1, v7, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lmyobfuscated/G/i;->m(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v7}, Lmyobfuscated/G/i;->i()Landroid/widget/EdgeEffect;

    move-result-object v1

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v3, v1, v12}, Lmyobfuscated/G/h;->y(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v3

    if-nez v3, :cond_23

    if-eqz v17, :cond_22

    goto :goto_11

    :cond_22
    const/4 v10, 0x0

    goto :goto_12

    :cond_23
    :goto_11
    const/4 v10, 0x1

    :goto_12
    iget-object v3, v7, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lmyobfuscated/G/i;->n(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v5}, Landroidx/compose/foundation/b;->f()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lmyobfuscated/q0/b;->d(J)F

    move-result v3

    iget-object v13, v7, Lmyobfuscated/G/i;->i:Ljava/lang/Object;

    check-cast v13, Landroid/widget/EdgeEffect;

    if-nez v13, :cond_24

    invoke-virtual {v7}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v7, Lmyobfuscated/G/i;->i:Ljava/lang/Object;

    :cond_24
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v7, v15, :cond_25

    invoke-virtual {v14, v1}, Lmyobfuscated/G/a;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    :goto_13
    const/4 v9, 0x1

    goto :goto_14

    :cond_25
    move v1, v9

    goto :goto_13

    :goto_14
    int-to-float v9, v9

    sub-float/2addr v9, v3

    if-lt v7, v15, :cond_26

    invoke-virtual {v14, v13, v1, v9}, Lmyobfuscated/G/a;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_15

    :cond_26
    invoke-virtual {v13, v1, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_27
    :goto_15
    move/from16 v17, v10

    :cond_28
    if-eqz v17, :cond_29

    invoke-virtual {v5}, Landroidx/compose/foundation/b;->g()V

    :cond_29
    if-eqz v11, :cond_2a

    const/4 v9, 0x0

    goto :goto_16

    :cond_2a
    move/from16 v9, v21

    :goto_16
    if-eqz v8, :cond_2b

    const/4 v3, 0x0

    goto :goto_17

    :cond_2b
    move/from16 v3, v21

    :goto_17
    invoke-virtual {v0}, Lmyobfuscated/J0/x;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    new-instance v5, Lmyobfuscated/r0/c;

    invoke-direct {v5}, Lmyobfuscated/r0/c;-><init>()V

    iput-object v12, v5, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v7

    iget-object v4, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v10, v4, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/t0/b;

    iget-object v10, v10, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v11, v10, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    iget-object v10, v10, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v4

    iget-object v12, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v12}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v12

    iget-object v14, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v15, v14, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v14, v0}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    invoke-virtual {v14, v1}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v14, v5}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-virtual {v14, v7, v8}, Lmyobfuscated/m10/a;->c0(J)V

    const/4 v1, 0x0

    iput-object v1, v14, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lmyobfuscated/r0/c;->p()V

    :try_start_0
    iget-object v1, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v1, v1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pV/j;

    invoke-virtual {v1, v9, v3}, Lmyobfuscated/pV/j;->P(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/J0/x;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/j;

    neg-float v1, v9

    neg-float v3, v3

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/pV/j;->P(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Lmyobfuscated/r0/c;->f()V

    iget-object v0, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0, v11}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-virtual {v0, v12, v13}, Lmyobfuscated/m10/a;->c0(J)V

    iput-object v15, v0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/G/h;->z()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v6, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/G/h;->z()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_18

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v1, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v1, v1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pV/j;

    neg-float v6, v9

    neg-float v3, v3

    invoke-virtual {v1, v6, v3}, Lmyobfuscated/pV/j;->P(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_18
    invoke-virtual {v5}, Lmyobfuscated/r0/c;->f()V

    iget-object v1, v2, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1, v11}, Lmyobfuscated/m10/a;->a0(Lmyobfuscated/a1/b;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/m10/a;->b0(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/m10/a;->Z(Lmyobfuscated/r0/q;)V

    invoke-virtual {v1, v12, v13}, Lmyobfuscated/m10/a;->c0(J)V

    iput-object v15, v1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    throw v0

    :cond_2c
    invoke-virtual {v0}, Lmyobfuscated/J0/x;->a()V

    return-void
.end method

.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method

.method public final z()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G/h;->e:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/A2/r;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/G/h;->e:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method
