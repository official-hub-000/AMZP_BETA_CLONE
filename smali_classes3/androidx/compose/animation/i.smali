.class public final Landroidx/compose/animation/i;
.super Lmyobfuscated/E/x;


# instance fields
.field public n:Lmyobfuscated/F/e;

.field public o:J

.field public p:J

.field public q:Z

.field public final r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lmyobfuscated/F/e;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/i;->n:Lmyobfuscated/F/e;

    sget-wide v0, Landroidx/compose/animation/e;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/i;->o:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, Lmyobfuscated/WV/a;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/i;->p:J

    const/4 p1, 0x0

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/i;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 15

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/H0/w;->v()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, p0, Landroidx/compose/animation/i;->p:J

    iput-boolean v2, p0, Landroidx/compose/animation/i;->q:Z

    invoke-interface/range {p2 .. p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/animation/i;->q:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Landroidx/compose/animation/i;->p:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v6

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v8, Lmyobfuscated/H0/E;->a:I

    iget v3, v8, Lmyobfuscated/H0/E;->b:I

    invoke-static {v0, v3}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v9

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/H0/w;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v9, p0, Landroidx/compose/animation/i;->o:J

    move-wide v0, v9

    goto/16 :goto_9

    :cond_2
    iget-wide v3, p0, Landroidx/compose/animation/i;->o:J

    sget-wide v11, Landroidx/compose/animation/e;->a:J

    invoke-static {v3, v4, v11, v12}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, p0, Landroidx/compose/animation/i;->o:J

    goto :goto_4

    :cond_3
    move-wide v3, v9

    :goto_4
    iget-object v11, p0, Landroidx/compose/animation/i;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/E/A;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lmyobfuscated/E/A;->a:Landroidx/compose/animation/core/a;

    invoke-virtual {v5}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/a1/i;

    iget-wide v12, v12, Lmyobfuscated/a1/i;->a:J

    invoke-static {v3, v4, v12, v13}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v5, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v12, v5, Landroidx/compose/animation/core/a;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/a1/i;

    iget-wide v12, v12, Lmyobfuscated/a1/i;->a:J

    invoke-static {v3, v4, v12, v13}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_6

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a1/i;

    iget-wide v12, v2, Lmyobfuscated/a1/i;->a:J

    iput-wide v12, v0, Lmyobfuscated/E/A;->b:J

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v12

    move-object v1, v0

    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierNode$animateTo$data$1$1;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/SizeAnimationModifierNode$animateTo$data$1$1;-><init>(Lmyobfuscated/E/A;JLandroidx/compose/animation/i;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v12, v3, v3, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_7
    move-object v0, v1

    goto :goto_8

    :cond_7
    new-instance v0, Lmyobfuscated/E/A;

    new-instance v1, Landroidx/compose/animation/core/a;

    new-instance v5, Lmyobfuscated/a1/i;

    invoke-direct {v5, v3, v4}, Lmyobfuscated/a1/i;-><init>(J)V

    sget-object v12, Landroidx/compose/animation/core/h;->h:Lmyobfuscated/F/V;

    invoke-static {v2, v2}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v13

    new-instance v2, Lmyobfuscated/a1/i;

    invoke-direct {v2, v13, v14}, Lmyobfuscated/a1/i;-><init>(J)V

    const/16 v13, 0x8

    invoke-direct {v1, v5, v12, v2, v13}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Lmyobfuscated/F/U;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v3, v4}, Lmyobfuscated/E/A;-><init>(Landroidx/compose/animation/core/a;J)V

    :goto_8
    invoke-virtual {v11, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/E/A;->a:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a1/i;

    iget-wide v0, v0, Lmyobfuscated/a1/i;->a:J

    invoke-static {v6, v7, v0, v1}, Lmyobfuscated/WV/a;->k(JJ)J

    move-result-wide v0

    :goto_9
    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v5, v0

    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;

    move-object v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide v2, v9

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;-><init>(Landroidx/compose/animation/i;JIILmyobfuscated/H0/w;Lmyobfuscated/H0/E;)V

    invoke-static {v6, v4, v5, v0}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object v0

    return-object v0
.end method

.method public final o0()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/e;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/i;->o:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/animation/i;->q:Z

    return-void
.end method

.method public final q0()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/animation/i;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
