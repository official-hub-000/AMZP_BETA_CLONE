.class public final Landroidx/compose/animation/h;
.super Lmyobfuscated/E/x;


# instance fields
.field public n:Landroidx/compose/animation/core/f;

.field public o:Lmyobfuscated/F/M;

.field public p:Lmyobfuscated/F/M;

.field public q:Lmyobfuscated/F/M;

.field public r:Lmyobfuscated/E/p;

.field public s:Lmyobfuscated/E/r;

.field public t:Lmyobfuscated/Qk0/a;

.field public u:Lmyobfuscated/E/k;

.field public v:J

.field public w:Lmyobfuscated/k0/d;

.field public final x:Lmyobfuscated/Qk0/c;

.field public final y:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/f;Lmyobfuscated/F/M;Lmyobfuscated/F/M;Lmyobfuscated/F/M;Lmyobfuscated/E/p;Lmyobfuscated/E/r;Lmyobfuscated/Qk0/a;Lmyobfuscated/E/k;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/h;->n:Landroidx/compose/animation/core/f;

    iput-object p2, p0, Landroidx/compose/animation/h;->o:Lmyobfuscated/F/M;

    iput-object p3, p0, Landroidx/compose/animation/h;->p:Lmyobfuscated/F/M;

    iput-object p4, p0, Landroidx/compose/animation/h;->q:Lmyobfuscated/F/M;

    iput-object p5, p0, Landroidx/compose/animation/h;->r:Lmyobfuscated/E/p;

    iput-object p6, p0, Landroidx/compose/animation/h;->s:Lmyobfuscated/E/r;

    iput-object p7, p0, Landroidx/compose/animation/h;->t:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Landroidx/compose/animation/h;->u:Lmyobfuscated/E/k;

    sget-wide p1, Landroidx/compose/animation/e;->a:J

    iput-wide p1, p0, Landroidx/compose/animation/h;->v:J

    const/4 p1, 0x0

    const/16 p2, 0xf

    invoke-static {p1, p1, p2}, Lmyobfuscated/WV/a;->b(III)J

    new-instance p1, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;

    invoke-direct {p1, p0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;-><init>(Landroidx/compose/animation/h;)V

    iput-object p1, p0, Landroidx/compose/animation/h;->x:Lmyobfuscated/Qk0/c;

    new-instance p1, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;

    invoke-direct {p1, p0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;-><init>(Landroidx/compose/animation/h;)V

    iput-object p1, p0, Landroidx/compose/animation/h;->y:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final C0()Lmyobfuscated/k0/d;
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/h;->n:Landroidx/compose/animation/core/f;

    invoke-virtual {v0}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    sget-object v2, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    invoke-interface {v0, v1, v2}, Lmyobfuscated/F/N;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/animation/h;->r:Lmyobfuscated/E/p;

    check-cast v0, Lmyobfuscated/E/q;

    iget-object v0, v0, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object v0, v0, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/E/j;->a:Lmyobfuscated/k0/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/h;->s:Lmyobfuscated/E/r;

    check-cast v0, Lmyobfuscated/E/s;

    iget-object v0, v0, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v0, v0, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/E/j;->a:Lmyobfuscated/k0/d;

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/h;->s:Lmyobfuscated/E/r;

    check-cast v0, Lmyobfuscated/E/s;

    iget-object v0, v0, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v0, v0, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/E/j;->a:Lmyobfuscated/k0/d;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/compose/animation/h;->r:Lmyobfuscated/E/p;

    check-cast v0, Lmyobfuscated/E/q;

    iget-object v0, v0, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object v0, v0, Lmyobfuscated/E/E;->c:Lmyobfuscated/E/j;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/E/j;->a:Lmyobfuscated/k0/d;

    return-object v0

    :cond_6
    return-object v1
.end method

.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/animation/h;->n:Landroidx/compose/animation/core/f;

    invoke-virtual {v2}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/animation/h;->n:Landroidx/compose/animation/core/f;

    iget-object v3, v3, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Landroidx/compose/animation/h;->w:Lmyobfuscated/k0/d;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/compose/animation/h;->w:Lmyobfuscated/k0/d;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/animation/h;->C0()Lmyobfuscated/k0/d;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    :cond_1
    iput-object v2, v0, Landroidx/compose/animation/h;->w:Lmyobfuscated/k0/d;

    :cond_2
    :goto_0
    invoke-interface {v1}, Lmyobfuscated/H0/w;->v()Z

    move-result v2

    const-wide v5, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v2

    iget v4, v2, Lmyobfuscated/H0/E;->a:I

    iget v7, v2, Lmyobfuscated/H0/E;->b:I

    invoke-static {v4, v7}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v7

    iput-wide v7, v0, Landroidx/compose/animation/h;->v:J

    shr-long v3, v7, v3

    long-to-int v3, v3

    and-long/2addr v5, v7

    long-to-int v4, v5

    new-instance v5, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;

    invoke-direct {v5, v2}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;-><init>(Lmyobfuscated/H0/E;)V

    invoke-static {v1, v3, v4, v5}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v2, v0, Landroidx/compose/animation/h;->t:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Landroidx/compose/animation/h;->u:Lmyobfuscated/E/k;

    iget-object v7, v2, Lmyobfuscated/E/k;->a:Lmyobfuscated/F/M;

    iget-object v8, v2, Lmyobfuscated/E/k;->b:Lmyobfuscated/F/M;

    iget-object v9, v2, Lmyobfuscated/E/k;->c:Landroidx/compose/animation/core/f;

    iget-object v10, v2, Lmyobfuscated/E/k;->d:Lmyobfuscated/E/p;

    iget-object v11, v2, Lmyobfuscated/E/k;->e:Lmyobfuscated/E/r;

    iget-object v2, v2, Lmyobfuscated/E/k;->f:Lmyobfuscated/F/M;

    if-eqz v7, :cond_4

    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;

    invoke-direct {v12, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;-><init>(Lmyobfuscated/E/p;Lmyobfuscated/E/r;)V

    new-instance v13, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;

    invoke-direct {v13, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;-><init>(Lmyobfuscated/E/p;Lmyobfuscated/E/r;)V

    invoke-virtual {v7, v12, v13}, Lmyobfuscated/F/M;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/F/L;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    if-eqz v8, :cond_5

    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;

    invoke-direct {v12, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;-><init>(Lmyobfuscated/E/p;Lmyobfuscated/E/r;)V

    new-instance v13, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;

    invoke-direct {v13, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;-><init>(Lmyobfuscated/E/p;Lmyobfuscated/E/r;)V

    invoke-virtual {v8, v12, v13}, Lmyobfuscated/F/M;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/F/L;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v4

    :goto_2
    invoke-virtual {v9}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    if-ne v9, v12, :cond_8

    move-object v9, v10

    check-cast v9, Lmyobfuscated/E/q;

    iget-object v9, v9, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object v9, v9, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz v9, :cond_6

    iget-wide v12, v9, Lmyobfuscated/E/z;->b:J

    new-instance v9, Lmyobfuscated/r0/W;

    invoke-direct {v9, v12, v13}, Lmyobfuscated/r0/W;-><init>(J)V

    goto :goto_3

    :cond_6
    move-object v9, v11

    check-cast v9, Lmyobfuscated/E/s;

    iget-object v9, v9, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v9, v9, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz v9, :cond_7

    iget-wide v12, v9, Lmyobfuscated/E/z;->b:J

    new-instance v9, Lmyobfuscated/r0/W;

    invoke-direct {v9, v12, v13}, Lmyobfuscated/r0/W;-><init>(J)V

    goto :goto_3

    :cond_7
    move-object v9, v4

    goto :goto_3

    :cond_8
    move-object v9, v11

    check-cast v9, Lmyobfuscated/E/s;

    iget-object v9, v9, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object v9, v9, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz v9, :cond_9

    iget-wide v12, v9, Lmyobfuscated/E/z;->b:J

    new-instance v9, Lmyobfuscated/r0/W;

    invoke-direct {v9, v12, v13}, Lmyobfuscated/r0/W;-><init>(J)V

    goto :goto_3

    :cond_9
    move-object v9, v10

    check-cast v9, Lmyobfuscated/E/q;

    iget-object v9, v9, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object v9, v9, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz v9, :cond_7

    iget-wide v12, v9, Lmyobfuscated/E/z;->b:J

    new-instance v9, Lmyobfuscated/r0/W;

    invoke-direct {v9, v12, v13}, Lmyobfuscated/r0/W;-><init>(J)V

    :goto_3
    if-eqz v2, :cond_a

    sget-object v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;

    new-instance v13, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;

    invoke-direct {v13, v9, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;-><init>(Lmyobfuscated/r0/W;Lmyobfuscated/E/p;Lmyobfuscated/E/r;)V

    invoke-virtual {v2, v12, v13}, Lmyobfuscated/F/M;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/F/L;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    new-instance v15, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;

    invoke-direct {v15, v7, v8, v2}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;-><init>(Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/q0;)V

    invoke-interface/range {p2 .. p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v10

    iget v2, v10, Lmyobfuscated/H0/E;->a:I

    iget v7, v10, Lmyobfuscated/H0/E;->b:I

    invoke-static {v2, v7}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v7

    iget-wide v11, v0, Landroidx/compose/animation/h;->v:J

    sget-wide v13, Landroidx/compose/animation/e;->a:J

    invoke-static {v11, v12, v13, v14}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    iget-wide v11, v0, Landroidx/compose/animation/h;->v:J

    goto :goto_5

    :cond_b
    move-wide v11, v7

    :goto_5
    iget-object v2, v0, Landroidx/compose/animation/h;->o:Lmyobfuscated/F/M;

    if-eqz v2, :cond_c

    new-instance v4, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;

    invoke-direct {v4, v0, v11, v12}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;-><init>(Landroidx/compose/animation/h;J)V

    iget-object v9, v0, Landroidx/compose/animation/h;->x:Lmyobfuscated/Qk0/c;

    invoke-virtual {v2, v9, v4}, Lmyobfuscated/F/M;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/F/L;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/F/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a1/i;

    iget-wide v7, v2, Lmyobfuscated/a1/i;->a:J

    :cond_d
    move-wide/from16 v13, p3

    invoke-static {v13, v14, v7, v8}, Lmyobfuscated/WV/a;->k(JJ)J

    move-result-wide v19

    iget-object v2, v0, Landroidx/compose/animation/h;->p:Lmyobfuscated/F/M;

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_e

    sget-object v4, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;

    new-instance v9, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;

    invoke-direct {v9, v0, v11, v12}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;-><init>(Landroidx/compose/animation/h;J)V

    invoke-virtual {v2, v4, v9}, Lmyobfuscated/F/M;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/F/L;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/F/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a1/g;

    iget-wide v13, v2, Lmyobfuscated/a1/g;->a:J

    goto :goto_6

    :cond_e
    move-wide v13, v7

    :goto_6
    iget-object v2, v0, Landroidx/compose/animation/h;->q:Lmyobfuscated/F/M;

    if-eqz v2, :cond_f

    new-instance v4, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;

    invoke-direct {v4, v0, v11, v12}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;-><init>(Landroidx/compose/animation/h;J)V

    iget-object v9, v0, Landroidx/compose/animation/h;->y:Lmyobfuscated/Qk0/c;

    invoke-virtual {v2, v9, v4}, Lmyobfuscated/F/M;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/F/L;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/F/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a1/g;

    move v9, v3

    iget-wide v3, v2, Lmyobfuscated/a1/g;->a:J

    goto :goto_7

    :cond_f
    move v9, v3

    move-wide v3, v7

    :goto_7
    iget-object v2, v0, Landroidx/compose/animation/h;->w:Lmyobfuscated/k0/d;

    if-eqz v2, :cond_10

    sget-object v21, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v16, v2

    check-cast v16, Lmyobfuscated/k0/g;

    move-wide/from16 v17, v11

    invoke-virtual/range {v16 .. v21}, Lmyobfuscated/k0/g;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v7

    :cond_10
    invoke-static {v7, v8, v3, v4}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v11

    shr-long v2, v19, v9

    long-to-int v2, v2

    and-long v3, v19, v5

    long-to-int v3, v3

    new-instance v9, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;

    invoke-direct/range {v9 .. v15}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;-><init>(Lmyobfuscated/H0/E;JJLmyobfuscated/Qk0/c;)V

    invoke-static {v1, v2, v3, v9}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v1

    return-object v1

    :cond_11
    move-wide/from16 v13, p3

    invoke-interface/range {p2 .. p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v2

    iget v3, v2, Lmyobfuscated/H0/E;->a:I

    iget v4, v2, Lmyobfuscated/H0/E;->b:I

    new-instance v5, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$3$1;

    invoke-direct {v5, v2}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$3$1;-><init>(Lmyobfuscated/H0/E;)V

    invoke-static {v1, v3, v4, v5}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v1

    return-object v1
.end method

.method public final o0()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/e;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/h;->v:J

    return-void
.end method
