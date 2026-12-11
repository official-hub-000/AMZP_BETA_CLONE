.class public final Landroidx/compose/material/ripple/c;
.super Landroidx/compose/material/ripple/g;


# instance fields
.field public final x:Lmyobfuscated/C/C;


# direct methods
.method public constructor <init>(Lmyobfuscated/J/j;ZFLmyobfuscated/r0/v;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/material/ripple/g;-><init>(Lmyobfuscated/J/j;ZFLmyobfuscated/r0/v;Lmyobfuscated/Qk0/a;)V

    move-object p1, p0

    new-instance p2, Lmyobfuscated/C/C;

    invoke-direct {p2}, Lmyobfuscated/C/C;-><init>()V

    iput-object p2, p1, Landroidx/compose/material/ripple/c;->x:Lmyobfuscated/C/C;

    return-void
.end method


# virtual methods
.method public final C0(Lmyobfuscated/J/n;JF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/material/ripple/c;->x:Lmyobfuscated/C/C;

    iget-object v3, v2, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    iget-object v5, v2, Lmyobfuscated/C/C;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v4, v14

    check-cast v14, Landroidx/compose/material/ripple/e;

    check-cast v15, Lmyobfuscated/J/n;

    iget-object v15, v14, Landroidx/compose/material/ripple/e;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v7}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v7, v14, Landroidx/compose/material/ripple/e;->i:Lmyobfuscated/dl0/s;

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v7, v14}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget-boolean v4, v0, Landroidx/compose/material/ripple/g;->o:Z

    if-eqz v4, :cond_4

    iget-wide v5, v1, Lmyobfuscated/J/n;->a:J

    new-instance v7, Lmyobfuscated/q0/b;

    invoke-direct {v7, v5, v6}, Lmyobfuscated/q0/b;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    new-instance v5, Landroidx/compose/material/ripple/e;

    move/from16 v6, p4

    invoke-direct {v5, v7, v6, v4}, Landroidx/compose/material/ripple/e;-><init>(Lmyobfuscated/q0/b;FZ)V

    invoke-virtual {v2, v1, v5}, Lmyobfuscated/C/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v2

    new-instance v4, Landroidx/compose/material/ripple/CommonRippleNode$addRipple$2;

    invoke-direct {v4, v5, v0, v1, v3}, Landroidx/compose/material/ripple/CommonRippleNode$addRipple$2;-><init>(Landroidx/compose/material/ripple/e;Landroidx/compose/material/ripple/c;Lmyobfuscated/J/n;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v4, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    return-void
.end method

.method public final D0(Lmyobfuscated/J0/x;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v8, v7, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v1, v0, Landroidx/compose/material/ripple/g;->r:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U/c;

    iget v9, v1, Lmyobfuscated/U/c;->d:F

    const/4 v1, 0x0

    cmpg-float v1, v9, v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, v0, Landroidx/compose/material/ripple/c;->x:Lmyobfuscated/C/C;

    iget-object v10, v1, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    iget-object v11, v1, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    iget-object v12, v1, Lmyobfuscated/C/C;->a:[J

    array-length v1, v12

    add-int/lit8 v13, v1, -0x2

    if-ltz v13, :cond_9

    const/4 v15, 0x0

    :goto_0
    aget-wide v1, v12, v15

    not-long v3, v1

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    and-long/2addr v3, v1

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_8

    sub-int v3, v15, v13

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move-wide/from16 v16, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_7

    const-wide/16 v5, 0xff

    and-long v5, v16, v5

    const-wide/16 v18, 0x80

    cmp-long v2, v5, v18

    if-gez v2, :cond_6

    shl-int/lit8 v2, v15, 0x3

    add-int/2addr v2, v1

    aget-object v5, v10, v2

    aget-object v2, v11, v2

    check-cast v2, Landroidx/compose/material/ripple/e;

    check-cast v5, Lmyobfuscated/J/n;

    iget-object v5, v0, Landroidx/compose/material/ripple/g;->q:Lmyobfuscated/r0/v;

    invoke-interface {v5}, Lmyobfuscated/r0/v;->a()J

    move-result-wide v5

    invoke-static {v5, v6, v9}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v5

    iget-object v4, v2, Landroidx/compose/material/ripple/e;->h:Landroidx/compose/animation/core/a;

    iget-object v14, v2, Landroidx/compose/material/ripple/e;->d:Ljava/lang/Float;

    if-nez v14, :cond_1

    invoke-virtual {v7}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v20

    sget v14, Lmyobfuscated/U/d;->a:F

    invoke-static/range {v20 .. v21}, Lmyobfuscated/q0/e;->d(J)F

    move-result v14

    invoke-static/range {v20 .. v21}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material/ripple/e;->d:Ljava/lang/Float;

    :cond_1
    iget-object v0, v2, Landroidx/compose/material/ripple/e;->a:Lmyobfuscated/q0/b;

    move v14, v1

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lmyobfuscated/t0/b;->W()J

    move-result-wide v0

    move/from16 v20, v3

    new-instance v3, Lmyobfuscated/q0/b;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/q0/b;-><init>(J)V

    iput-object v3, v2, Landroidx/compose/material/ripple/e;->a:Lmyobfuscated/q0/b;

    goto :goto_2

    :cond_2
    move/from16 v20, v3

    :goto_2
    iget-object v0, v2, Landroidx/compose/material/ripple/e;->e:Lmyobfuscated/q0/b;

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v7}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {v0, v3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    new-instance v3, Lmyobfuscated/q0/b;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/q0/b;-><init>(J)V

    iput-object v3, v2, Landroidx/compose/material/ripple/e;->e:Lmyobfuscated/q0/b;

    :cond_3
    iget-object v0, v2, Landroidx/compose/material/ripple/e;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Landroidx/compose/material/ripple/e;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    iget-object v0, v2, Landroidx/compose/material/ripple/e;->f:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    iget-object v1, v2, Landroidx/compose/material/ripple/e;->d:Ljava/lang/Float;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v3, v2, Landroidx/compose/material/ripple/e;->b:F

    move/from16 v21, v0

    iget-object v0, v2, Landroidx/compose/material/ripple/e;->g:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v3, v0}, Lmyobfuscated/b6/s;->B(FFF)F

    move-result v1

    iget-object v0, v2, Landroidx/compose/material/ripple/e;->a:Lmyobfuscated/q0/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move v3, v1

    iget-wide v0, v0, Lmyobfuscated/q0/b;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    iget-object v1, v2, Landroidx/compose/material/ripple/e;->e:Lmyobfuscated/q0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move/from16 v23, v3

    move-object/from16 v22, v4

    iget-wide v3, v1, Lmyobfuscated/q0/b;->a:J

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v0, v1, v3}, Lmyobfuscated/b6/s;->B(FFF)F

    move-result v0

    iget-object v1, v2, Landroidx/compose/material/ripple/e;->a:Lmyobfuscated/q0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v3, v1, Lmyobfuscated/q0/b;->a:J

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    iget-object v3, v2, Landroidx/compose/material/ripple/e;->e:Lmyobfuscated/q0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v3, v3, Lmyobfuscated/q0/b;->a:J

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v3

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1, v3, v4}, Lmyobfuscated/b6/s;->B(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    invoke-static {v5, v6}, Lmyobfuscated/r0/t;->e(J)F

    move-result v3

    mul-float v3, v3, v21

    invoke-static {v5, v6, v3}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v3

    iget-boolean v2, v2, Landroidx/compose/material/ripple/e;->c:Z

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/q0/e;->d(J)F

    move-result v27

    invoke-virtual {v7}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/q0/e;->b(J)F

    move-result v28

    iget-object v2, v8, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v5

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Lmyobfuscated/r0/q;->p()V

    move-wide/from16 v21, v0

    iget-object v0, v2, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/j;

    iget-object v0, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1

    invoke-interface/range {v24 .. v29}, Lmyobfuscated/r0/q;->e(FFFFI)V

    move-object v0, v2

    const/16 v2, 0x78

    move-object/from16 v18, v0

    move/from16 v0, v20

    move/from16 v1, v23

    move-object/from16 v20, v8

    move-wide/from16 v30, v21

    move/from16 v21, v9

    move-wide v8, v5

    move-object/from16 v22, v10

    move-wide/from16 v5, v30

    const/16 v10, 0x8

    invoke-static/range {v1 .. v7}, Lmyobfuscated/so/p;->g(FIJJLmyobfuscated/t0/e;)V

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/r0/q;->f()V

    move-object/from16 v1, v18

    invoke-virtual {v1, v8, v9}, Lmyobfuscated/m10/a;->c0(J)V

    goto :goto_4

    :cond_5
    move-wide v5, v0

    move/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v0, v20

    move/from16 v1, v23

    const/16 v10, 0x8

    move-object/from16 v20, v8

    const/16 v2, 0x78

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lmyobfuscated/so/p;->g(FIJJLmyobfuscated/t0/e;)V

    goto :goto_4

    :cond_6
    move v14, v1

    move v0, v3

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    move v10, v4

    :goto_4
    shr-long v16, v16, v10

    add-int/lit8 v1, v14, 0x1

    move-object/from16 v7, p1

    move v3, v0

    move v4, v10

    move-object/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_7
    move v0, v3

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    move v10, v4

    if-ne v0, v10, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    :goto_5
    if-eq v15, v13, :cond_9

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v10, v22

    goto/16 :goto_0

    :cond_9
    :goto_6
    return-void
.end method

.method public final F0(Lmyobfuscated/J/n;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material/ripple/c;->x:Lmyobfuscated/C/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/ripple/e;

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/compose/material/ripple/e;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/compose/material/ripple/e;->i:Lmyobfuscated/dl0/s;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material/ripple/c;->x:Lmyobfuscated/C/C;

    invoke-virtual {v0}, Lmyobfuscated/C/C;->a()V

    return-void
.end method
