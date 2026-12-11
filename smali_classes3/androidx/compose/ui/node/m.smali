.class public abstract Landroidx/compose/ui/node/m;
.super Landroidx/compose/ui/node/l;

# interfaces
.implements Lmyobfuscated/H0/t;
.implements Lmyobfuscated/H0/g;
.implements Lmyobfuscated/J0/V;


# static fields
.field public static final G:Lmyobfuscated/Qk0/c;

.field public static final H:Lmyobfuscated/Qk0/c;

.field public static final I:Lmyobfuscated/r0/Q;

.field public static final J:Lmyobfuscated/J0/o;

.field public static final K:Lmyobfuscated/J0/b;

.field public static final L:Lmyobfuscated/J0/b;


# instance fields
.field public A:Lmyobfuscated/J0/o;

.field public final B:Lmyobfuscated/Qk0/e;

.field public final C:Lmyobfuscated/Qk0/a;

.field public D:Z

.field public E:Lmyobfuscated/J0/S;

.field public F:Landroidx/compose/ui/graphics/layer/a;

.field public final m:Landroidx/compose/ui/node/h;

.field public n:Landroidx/compose/ui/node/m;

.field public o:Landroidx/compose/ui/node/m;

.field public p:Z

.field public q:Z

.field public r:Lmyobfuscated/Qk0/c;

.field public s:Lmyobfuscated/a1/b;

.field public t:Landroidx/compose/ui/unit/LayoutDirection;

.field public u:F

.field public v:Lmyobfuscated/H0/v;

.field public w:Ljava/util/LinkedHashMap;

.field public x:J

.field public y:F

.field public z:Lmyobfuscated/ab0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;->INSTANCE:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    sput-object v0, Landroidx/compose/ui/node/m;->G:Lmyobfuscated/Qk0/c;

    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;->INSTANCE:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;

    sput-object v0, Landroidx/compose/ui/node/m;->H:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/r0/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lmyobfuscated/r0/Q;->b:F

    iput v1, v0, Lmyobfuscated/r0/Q;->c:F

    iput v1, v0, Lmyobfuscated/r0/Q;->d:F

    sget-wide v1, Lmyobfuscated/r0/D;->a:J

    iput-wide v1, v0, Lmyobfuscated/r0/Q;->f:J

    iput-wide v1, v0, Lmyobfuscated/r0/Q;->g:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lmyobfuscated/r0/Q;->i:F

    sget-wide v1, Lmyobfuscated/r0/W;->b:J

    iput-wide v1, v0, Lmyobfuscated/r0/Q;->j:J

    sget-object v1, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    iput-object v1, v0, Lmyobfuscated/r0/Q;->k:Lmyobfuscated/r0/U;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lmyobfuscated/r0/Q;->m:J

    invoke-static {}, Lmyobfuscated/WH/q;->a()Lmyobfuscated/a1/c;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/r0/Q;->n:Lmyobfuscated/a1/b;

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v1, v0, Lmyobfuscated/r0/Q;->o:Landroidx/compose/ui/unit/LayoutDirection;

    sput-object v0, Landroidx/compose/ui/node/m;->I:Lmyobfuscated/r0/Q;

    new-instance v0, Lmyobfuscated/J0/o;

    invoke-direct {v0}, Lmyobfuscated/J0/o;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/m;->J:Lmyobfuscated/J0/o;

    new-instance v0, Lmyobfuscated/J0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/J0/b;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/m;->K:Lmyobfuscated/J0/b;

    new-instance v0, Lmyobfuscated/J0/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/J0/b;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/m;->L:Lmyobfuscated/J0/b;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/h;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/node/l;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, p1, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    iput-object v0, p0, Landroidx/compose/ui/node/m;->s:Lmyobfuscated/a1/b;

    iget-object p1, p1, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Landroidx/compose/ui/node/m;->t:Landroidx/compose/ui/unit/LayoutDirection;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Landroidx/compose/ui/node/m;->u:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/m;->x:J

    new-instance p1, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;-><init>(Landroidx/compose/ui/node/m;)V

    iput-object p1, p0, Landroidx/compose/ui/node/m;->B:Lmyobfuscated/Qk0/e;

    new-instance p1, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;-><init>(Landroidx/compose/ui/node/m;)V

    iput-object p1, p0, Landroidx/compose/ui/node/m;->C:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->C0()V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/m;->N0(J)J

    move-result-wide p1

    iget-object v0, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    const-string p1, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final A0()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/m;->u:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->A0()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final B0(Lmyobfuscated/H0/g;J)J
    .locals 2

    instance-of v0, p1, Lmyobfuscated/H0/s;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/H0/s;

    iget-object v0, p1, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->C0()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lmyobfuscated/H0/s;->a(Lmyobfuscated/H0/g;J)J

    move-result-wide p1

    xor-long/2addr p1, v0

    return-wide p1

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/H0/s;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/m;

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->C0()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->p0(Landroidx/compose/ui/node/m;)Landroidx/compose/ui/node/m;

    move-result-object p1

    :goto_1
    if-eq v0, p1, :cond_4

    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/node/m;->N0(J)J

    move-result-wide p2

    iget-object v0, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/m;->i0(Landroidx/compose/ui/node/m;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final C0()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-object v1, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-boolean v2, v2, Landroidx/compose/ui/node/j;->w:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/k;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/k;->d(Z)V

    :cond_2
    :goto_0
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Landroidx/compose/ui/node/i;->t:Z

    if-ne v1, v3, :cond_3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/k;->g(Z)V

    return-void

    :cond_3
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/k;->f(Z)V

    :cond_4
    return-void
.end method

.method public final D0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/J0/S;->invalidate()V

    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lmyobfuscated/J0/O;->i(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/m;->v0(Z)Landroidx/compose/ui/c;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget v2, v2, Landroidx/compose/ui/c;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/m;->v0(Z)Landroidx/compose/ui/c;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Landroidx/compose/ui/c;->d:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lmyobfuscated/J0/p;

    if-eqz v9, :cond_3

    check-cast v7, Lmyobfuscated/J0/p;

    iget-wide v9, p0, Lmyobfuscated/H0/E;->c:J

    invoke-interface {v7, v9, v10}, Lmyobfuscated/J0/p;->i(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Lmyobfuscated/J0/g;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lmyobfuscated/J0/g;

    iget-object v9, v9, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Landroidx/compose/ui/c;->c:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lmyobfuscated/a0/d;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/c;

    invoke-direct {v8, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    throw v0

    :cond_c
    return-void
.end method

.method public final F0()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, Lmyobfuscated/J0/O;->i(I)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/m;->v0(Z)Landroidx/compose/ui/c;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Landroidx/compose/ui/c;->d:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Landroidx/compose/ui/c;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lmyobfuscated/J0/p;

    if-eqz v6, :cond_2

    check-cast v4, Lmyobfuscated/J0/p;

    invoke-interface {v4, p0}, Lmyobfuscated/J0/p;->J(Lmyobfuscated/H0/g;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Landroidx/compose/ui/c;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lmyobfuscated/J0/g;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lmyobfuscated/J0/g;

    iget-object v6, v6, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Landroidx/compose/ui/c;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lmyobfuscated/a0/d;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/c;

    invoke-direct {v5, v8}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public abstract G0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
.end method

.method public final H0(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    if-nez p4, :cond_1

    iget-object p4, p0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    if-eq p4, p5, :cond_0

    iput-object v2, p0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/node/m;->O0(Lmyobfuscated/Qk0/c;Z)V

    iput-object p5, p0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    :cond_0
    iget-object p4, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-nez p4, :cond_4

    invoke-static {v1}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object p4

    iget-object v0, p0, Landroidx/compose/ui/node/m;->B:Lmyobfuscated/Qk0/e;

    check-cast p4, Landroidx/compose/ui/platform/c;

    iget-object v2, p0, Landroidx/compose/ui/node/m;->C:Lmyobfuscated/Qk0/a;

    invoke-virtual {p4, v0, v2, p5}, Landroidx/compose/ui/platform/c;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Landroidx/compose/ui/graphics/layer/a;)Lmyobfuscated/J0/S;

    move-result-object p4

    iget-wide v3, p0, Lmyobfuscated/H0/E;->c:J

    invoke-interface {p4, v3, v4}, Lmyobfuscated/J0/S;->b(J)V

    invoke-interface {p4, p1, p2}, Lmyobfuscated/J0/S;->h(J)V

    iput-object p4, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    const/4 p4, 0x1

    iput-boolean p4, v1, Landroidx/compose/ui/node/h;->B:Z

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p1, "both ways to create layers shouldn\'t be used together"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object p5, p0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    if-eqz p5, :cond_3

    iput-object v2, p0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/node/m;->O0(Lmyobfuscated/Qk0/c;Z)V

    :cond_3
    invoke-virtual {p0, p4, v0}, Landroidx/compose/ui/node/m;->O0(Lmyobfuscated/Qk0/c;Z)V

    :cond_4
    :goto_0
    iget-wide p4, p0, Landroidx/compose/ui/node/m;->x:J

    invoke-static {p4, p5, p1, p2}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_7

    iput-wide p1, p0, Landroidx/compose/ui/node/m;->x:J

    iget-object p4, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p4, p4, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {p4}, Landroidx/compose/ui/node/j;->T()V

    iget-object p4, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz p4, :cond_5

    invoke-interface {p4, p1, p2}, Lmyobfuscated/J0/S;->h(J)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->z0()V

    :cond_6
    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/node/l;->e0(Landroidx/compose/ui/node/m;)V

    iget-object p1, v1, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz p1, :cond_7

    check-cast p1, Landroidx/compose/ui/platform/c;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/c;->w(Landroidx/compose/ui/node/h;)V

    :cond_7
    iput p3, p0, Landroidx/compose/ui/node/m;->y:F

    iget-boolean p1, p0, Landroidx/compose/ui/node/l;->h:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->b0()Lmyobfuscated/H0/v;

    move-result-object p1

    new-instance p2, Lmyobfuscated/J0/X;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/J0/X;-><init>(Lmyobfuscated/H0/v;Landroidx/compose/ui/node/l;)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/l;->P(Lmyobfuscated/J0/X;)V

    :cond_8
    return-void
.end method

.method public abstract I(JFLandroidx/compose/ui/graphics/layer/a;)V
.end method

.method public final I0(Lmyobfuscated/ab0/q;ZZ)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Landroidx/compose/ui/node/m;->q:Z

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->s0()J

    move-result-wide p2

    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->b(J)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, Lmyobfuscated/H0/E;->c:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, Lmyobfuscated/ab0/q;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lmyobfuscated/H0/E;->c:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, Lmyobfuscated/ab0/q;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/ab0/q;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/J0/S;->c(Lmyobfuscated/ab0/q;Z)V

    :cond_3
    iget-wide p2, p0, Landroidx/compose/ui/node/m;->x:J

    shr-long v3, p2, v3

    long-to-int v0, v3

    iget v3, p1, Lmyobfuscated/ab0/q;->b:F

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p1, Lmyobfuscated/ab0/q;->b:F

    iget v3, p1, Lmyobfuscated/ab0/q;->d:F

    add-float/2addr v3, v0

    iput v3, p1, Lmyobfuscated/ab0/q;->d:F

    and-long/2addr p2, v1

    long-to-int p2, p2

    iget p3, p1, Lmyobfuscated/ab0/q;->c:F

    int-to-float p2, p2

    add-float/2addr p3, p2

    iput p3, p1, Lmyobfuscated/ab0/q;->c:F

    iget p3, p1, Lmyobfuscated/ab0/q;->e:F

    add-float/2addr p3, p2

    iput p3, p1, Lmyobfuscated/ab0/q;->e:F

    return-void
.end method

.method public final J0(Lmyobfuscated/H0/v;)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/node/m;->v:Lmyobfuscated/H0/v;

    if-eq p1, v0, :cond_13

    iput-object p1, p0, Landroidx/compose/ui/node/m;->v:Lmyobfuscated/H0/v;

    iget-object v1, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v2

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {p1}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v2

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v0

    if-eq v2, v0, :cond_f

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lmyobfuscated/J0/S;->b(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->J()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/m;->z0()V

    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/H0/E;->M(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/m;->r:Lmyobfuscated/Qk0/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/m;->P0(Z)V

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, Lmyobfuscated/J0/O;->i(I)Z

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v4

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v4, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/m;->v0(Z)Landroidx/compose/ui/c;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_e

    iget v5, v3, Landroidx/compose/ui/c;->d:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_e

    iget v5, v3, Landroidx/compose/ui/c;->c:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_3
    if-eqz v6, :cond_d

    instance-of v8, v6, Lmyobfuscated/J0/h;

    if-eqz v8, :cond_6

    check-cast v6, Lmyobfuscated/J0/h;

    invoke-interface {v6}, Lmyobfuscated/J0/h;->P()V

    goto :goto_6

    :cond_6
    iget v8, v6, Landroidx/compose/ui/c;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_c

    instance-of v8, v6, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v9, v2

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_b

    iget v11, v8, Landroidx/compose/ui/c;->c:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_7

    move-object v6, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lmyobfuscated/a0/d;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/c;

    invoke-direct {v7, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_b
    if-ne v9, v10, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v7}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v6

    goto :goto_3

    :cond_d
    if-eq v3, v4, :cond_e

    iget-object v3, v3, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v0, v1, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_f

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/c;->w(Landroidx/compose/ui/node/h;)V

    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/node/m;->w:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {p1}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    invoke-interface {p1}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/ui/node/m;->w:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v0, v0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->g()V

    iget-object v0, p0, Landroidx/compose/ui/node/m;->w:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/node/m;->w:Ljava/util/LinkedHashMap;

    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    return-void
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/m;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K0(Landroidx/compose/ui/node/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    return-void
.end method

.method public final L0(Landroidx/compose/ui/node/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    return-void
.end method

.method public final M0(Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZF)V
    .locals 10

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/m;->y0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lmyobfuscated/J0/N;->b(Landroidx/compose/ui/c;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;-><init>(Landroidx/compose/ui/node/m;Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZF)V

    move v7, v8

    move v8, v9

    iget p2, p5, Lmyobfuscated/J0/l;->c:I

    invoke-static {p5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p3

    if-ne p2, p3, :cond_2

    invoke-virtual {p5, p1, v8, v7, v0}, Lmyobfuscated/J0/l;->d(Landroidx/compose/ui/c;FZLmyobfuscated/Qk0/a;)V

    iget p1, p5, Lmyobfuscated/J0/l;->c:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p2

    if-ne p1, p2, :cond_1

    invoke-virtual {p5}, Lmyobfuscated/J0/l;->e()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p5}, Lmyobfuscated/J0/l;->c()J

    move-result-wide p2

    iget p4, p5, Lmyobfuscated/J0/l;->c:I

    invoke-static {p5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    iput v1, p5, Lmyobfuscated/J0/l;->c:I

    invoke-virtual {p5, p1, v8, v7, v0}, Lmyobfuscated/J0/l;->d(Landroidx/compose/ui/c;FZLmyobfuscated/Qk0/a;)V

    iget p1, p5, Lmyobfuscated/J0/l;->c:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {p5}, Lmyobfuscated/J0/l;->c()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lmyobfuscated/Fl/h;->h(JJ)I

    move-result p1

    if-lez p1, :cond_3

    iget p1, p5, Lmyobfuscated/J0/l;->c:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p4, 0x1

    iget-object p3, p5, Lmyobfuscated/J0/l;->a:[Ljava/lang/Object;

    iget v0, p5, Lmyobfuscated/J0/l;->d:I

    invoke-static {p3, p2, p3, p1, v0}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object p3, p5, Lmyobfuscated/J0/l;->b:[J

    iget v0, p5, Lmyobfuscated/J0/l;->d:I

    sub-int/2addr v0, p1

    invoke-static {p3, p1, p3, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p5, Lmyobfuscated/J0/l;->d:I

    add-int/2addr p1, p4

    iget p2, p5, Lmyobfuscated/J0/l;->c:I

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    iput p1, p5, Lmyobfuscated/J0/l;->c:I

    :cond_3
    invoke-virtual {p5}, Lmyobfuscated/J0/l;->e()V

    iput p4, p5, Lmyobfuscated/J0/l;->c:I

    return-void

    :cond_4
    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {p2}, Lmyobfuscated/J0/N;->a()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/Fv/h;->c(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/c;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/m;->M0(Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZF)V

    return-void
.end method

.method public final N0(J)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lmyobfuscated/J0/S;->a(JZ)J

    move-result-wide p1

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/m;->x:J

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-static {v2, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final O0(Lmyobfuscated/Qk0/c;Z)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    if-nez p2, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/node/m;->r:Lmyobfuscated/Qk0/c;

    if-ne p2, p1, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/node/m;->s:Lmyobfuscated/a1/b;

    iget-object v4, v3, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/node/m;->t:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v4, v3, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq p2, v4, :cond_2

    goto :goto_1

    :cond_2
    move p2, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v2

    :goto_2
    iget-object v4, v3, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    iput-object v4, p0, Landroidx/compose/ui/node/m;->s:Lmyobfuscated/a1/b;

    iget-object v4, v3, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v4, p0, Landroidx/compose/ui/node/m;->t:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->I()Z

    move-result v4

    iget-object v5, p0, Landroidx/compose/ui/node/m;->C:Lmyobfuscated/Qk0/a;

    if-eqz v4, :cond_6

    if-eqz p1, :cond_6

    iput-object p1, p0, Landroidx/compose/ui/node/m;->r:Lmyobfuscated/Qk0/c;

    iget-object p1, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-nez p1, :cond_4

    invoke-static {v3}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/node/m;->B:Lmyobfuscated/Qk0/e;

    check-cast p1, Landroidx/compose/ui/platform/c;

    invoke-virtual {p1, p2, v5, v0}, Landroidx/compose/ui/platform/c;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Landroidx/compose/ui/graphics/layer/a;)Lmyobfuscated/J0/S;

    move-result-object p1

    iget-wide v0, p0, Lmyobfuscated/H0/E;->c:J

    invoke-interface {p1, v0, v1}, Lmyobfuscated/J0/S;->b(J)V

    iget-wide v0, p0, Landroidx/compose/ui/node/m;->x:J

    invoke-interface {p1, v0, v1}, Lmyobfuscated/J0/S;->h(J)V

    iput-object p1, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/m;->P0(Z)V

    iput-boolean v2, v3, Landroidx/compose/ui/node/h;->B:Z

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/m;->P0(Z)V

    :cond_5
    return-void

    :cond_6
    iput-object v0, p0, Landroidx/compose/ui/node/m;->r:Lmyobfuscated/Qk0/c;

    iget-object p1, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lmyobfuscated/J0/S;->destroy()V

    iput-boolean v2, v3, Landroidx/compose/ui/node/h;->B:Z

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/compose/ui/c;->m:Z

    if-eqz p1, :cond_7

    iget-object p1, v3, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz p1, :cond_7

    check-cast p1, Landroidx/compose/ui/platform/c;

    invoke-virtual {p1, v3}, Landroidx/compose/ui/platform/c;->w(Landroidx/compose/ui/node/h;)V

    :cond_7
    iput-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    iput-boolean v1, p0, Landroidx/compose/ui/node/m;->D:Z

    return-void
.end method

.method public final P0(Z)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, Landroidx/compose/ui/node/m;->r:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_5

    sget-object v3, Landroidx/compose/ui/node/m;->I:Lmyobfuscated/r0/Q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lmyobfuscated/r0/Q;->g(F)V

    invoke-virtual {v3, v4}, Lmyobfuscated/r0/Q;->h(F)V

    invoke-virtual {v3, v4}, Lmyobfuscated/r0/Q;->a(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmyobfuscated/r0/Q;->i(F)V

    sget-wide v5, Lmyobfuscated/r0/D;->a:J

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/r0/Q;->b(J)V

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/r0/Q;->m(J)V

    iget v5, v3, Lmyobfuscated/r0/Q;->h:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget v5, v3, Lmyobfuscated/r0/Q;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v3, Lmyobfuscated/r0/Q;->a:I

    iput v4, v3, Lmyobfuscated/r0/Q;->h:F

    :goto_0
    iget v4, v3, Lmyobfuscated/r0/Q;->i:F

    const/high16 v5, 0x41000000    # 8.0f

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v3, Lmyobfuscated/r0/Q;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lmyobfuscated/r0/Q;->a:I

    iput v5, v3, Lmyobfuscated/r0/Q;->i:F

    :goto_1
    sget-wide v4, Lmyobfuscated/r0/W;->b:J

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/r0/Q;->o(J)V

    sget-object v4, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-virtual {v3, v4}, Lmyobfuscated/r0/Q;->l(Lmyobfuscated/r0/U;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmyobfuscated/r0/Q;->e(Z)V

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v5, v3, Lmyobfuscated/r0/Q;->m:J

    iput-object v1, v3, Lmyobfuscated/r0/Q;->p:Lmyobfuscated/r0/K;

    iput v4, v3, Lmyobfuscated/r0/Q;->a:I

    iget-object v1, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v4, v1, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    iput-object v4, v3, Lmyobfuscated/r0/Q;->n:Lmyobfuscated/a1/b;

    iget-object v4, v1, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v4, v3, Lmyobfuscated/r0/Q;->o:Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v4, p0, Lmyobfuscated/H0/E;->c:J

    invoke-static {v4, v5}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/r0/Q;->m:J

    invoke-static {v1}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/c;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;

    invoke-direct {v5, v2}, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;-><init>(Lmyobfuscated/Qk0/c;)V

    sget-object v2, Landroidx/compose/ui/node/m;->G:Lmyobfuscated/Qk0/c;

    invoke-virtual {v4, p0, v2, v5}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    iget-object v2, p0, Landroidx/compose/ui/node/m;->A:Lmyobfuscated/J0/o;

    if-nez v2, :cond_3

    new-instance v2, Lmyobfuscated/J0/o;

    invoke-direct {v2}, Lmyobfuscated/J0/o;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/node/m;->A:Lmyobfuscated/J0/o;

    :cond_3
    iget v4, v3, Lmyobfuscated/r0/Q;->b:F

    iput v4, v2, Lmyobfuscated/J0/o;->a:F

    iget v4, v3, Lmyobfuscated/r0/Q;->c:F

    iput v4, v2, Lmyobfuscated/J0/o;->b:F

    iget v4, v3, Lmyobfuscated/r0/Q;->h:F

    iput v4, v2, Lmyobfuscated/J0/o;->c:F

    iget v4, v3, Lmyobfuscated/r0/Q;->i:F

    iput v4, v2, Lmyobfuscated/J0/o;->d:F

    iget-wide v4, v3, Lmyobfuscated/r0/Q;->j:J

    iput-wide v4, v2, Lmyobfuscated/J0/o;->e:J

    invoke-interface {v0, v3}, Lmyobfuscated/J0/S;->f(Lmyobfuscated/r0/Q;)V

    iget-boolean v0, v3, Lmyobfuscated/r0/Q;->l:Z

    iput-boolean v0, p0, Landroidx/compose/ui/node/m;->q:Z

    iget v0, v3, Lmyobfuscated/r0/Q;->d:F

    iput v0, p0, Landroidx/compose/ui/node/m;->u:F

    if-eqz p1, :cond_4

    iget-object p1, v1, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz p1, :cond_4

    check-cast p1, Landroidx/compose/ui/platform/c;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/c;->w(Landroidx/compose/ui/node/h;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/node/m;->r:Lmyobfuscated/Qk0/c;

    if-nez p1, :cond_7

    return-void

    :cond_7
    const-string p1, "null layer with a non-null layerBlock"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public final T()Landroidx/compose/ui/node/l;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    return-object v0
.end method

.method public final X()Lmyobfuscated/H0/g;
    .locals 0

    return-object p0
.end method

.method public final Z()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->v:Lmyobfuscated/H0/v;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a0()Landroidx/compose/ui/node/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    return-object v0
.end method

.method public final b0()Lmyobfuscated/H0/v;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/m;->v:Lmyobfuscated/H0/v;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    return v0
.end method

.method public final c0()Landroidx/compose/ui/node/l;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    return-object v0
.end method

.method public final d0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/node/m;->x:J

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    return v0
.end method

.method public final g0()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/ui/node/m;->x:J

    iget v3, p0, Landroidx/compose/ui/node/m;->y:F

    invoke-virtual {p0, v1, v2, v3, v0}, Landroidx/compose/ui/node/m;->I(JFLandroidx/compose/ui/graphics/layer/a;)V

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/m;->x:J

    iget v2, p0, Landroidx/compose/ui/node/m;->y:F

    iget-object v3, p0, Landroidx/compose/ui/node/m;->r:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0, v0, v1, v2, v3}, Lmyobfuscated/H0/E;->J(JFLmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/H0/E;->c:J

    return-wide v0
.end method

.method public final h0(Landroidx/compose/ui/node/m;Lmyobfuscated/ab0/q;Z)V
    .locals 6

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/m;->h0(Landroidx/compose/ui/node/m;Lmyobfuscated/ab0/q;Z)V

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/m;->x:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lmyobfuscated/ab0/q;->b:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lmyobfuscated/ab0/q;->b:F

    iget v3, p2, Lmyobfuscated/ab0/q;->d:F

    sub-float/2addr v3, v2

    iput v3, p2, Lmyobfuscated/ab0/q;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lmyobfuscated/ab0/q;->c:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lmyobfuscated/ab0/q;->c:F

    iget v1, p2, Lmyobfuscated/ab0/q;->e:F

    sub-float/2addr v1, v0

    iput v1, p2, Lmyobfuscated/ab0/q;->e:F

    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Lmyobfuscated/J0/S;->c(Lmyobfuscated/ab0/q;Z)V

    iget-boolean v0, p0, Landroidx/compose/ui/node/m;->q:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, Lmyobfuscated/H0/E;->c:J

    shr-long v4, v0, p1

    long-to-int p1, v4

    int-to-float p1, p1

    and-long/2addr v0, v2

    long-to-int p3, v0

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p3}, Lmyobfuscated/ab0/q;->a(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v1, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lmyobfuscated/J0/K;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v4, v4, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    :goto_0
    if-eqz v4, :cond_8

    iget v5, v4, Landroidx/compose/ui/c;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_7

    move-object v6, v3

    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_7

    instance-of v7, v5, Lmyobfuscated/J0/W;

    if-eqz v7, :cond_0

    check-cast v5, Lmyobfuscated/J0/W;

    iget-object v7, v0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v5, v7, v8}, Lmyobfuscated/J0/W;->l(Lmyobfuscated/a1/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget v7, v5, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_6

    instance-of v7, v5, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x1

    if-eqz v7, :cond_5

    iget v10, v7, Landroidx/compose/ui/c;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_1

    move-object v5, v7

    goto :goto_3

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, Lmyobfuscated/a0/d;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/c;

    invoke-direct {v6, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_3
    invoke-virtual {v6, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_5
    if-ne v8, v9, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v6}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v4, v4, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_8
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_9
    return-object v3
.end method

.method public final i0(Landroidx/compose/ui/node/m;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/m;->i0(Landroidx/compose/ui/node/m;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/m;->q0(J)J

    move-result-wide p1

    return-wide p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/m;->q0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final j0(J)J
    .locals 5

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/H0/E;->G()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result p1

    iget-wide v1, p0, Lmyobfuscated/H0/E;->c:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v0, p2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final k0(JJ)F
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/H0/E;->G()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v1

    cmpl-float v0, v0, v1

    const-wide v1, 0xffffffffL

    if-ltz v0, :cond_0

    iget-wide v3, p0, Lmyobfuscated/H0/E;->c:J

    and-long/2addr v3, v1

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->b(J)F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/node/m;->j0(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p4

    const/4 v3, 0x0

    cmpg-float v4, p4, v3

    if-gez v4, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/H0/E;->G()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr p4, v4

    :goto_0
    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    cmpg-float p2, p1, v3

    if-gez p2, :cond_2

    neg-float p1, p1

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lmyobfuscated/H0/E;->c:J

    and-long/2addr v4, v1

    long-to-int p2, v4

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_1
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p4, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    cmpl-float p4, v0, v3

    if-gtz p4, :cond_3

    cmpl-float p4, p3, v3

    if-lez p4, :cond_4

    :cond_3
    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p4

    cmpg-float p3, p4, p3

    if-gtz p3, :cond_4

    const/16 p3, 0x20

    shr-long p3, p1, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p3, p3

    mul-float/2addr p1, p1

    add-float/2addr p1, p3

    return p1

    :cond_4
    :goto_2
    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    return p1
.end method

.method public final l0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/J0/S;->d(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/m;->x:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lmyobfuscated/r0/q;->a(FF)V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/m;->n0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    neg-float p2, v2

    neg-float v0, v0

    invoke-interface {p1, p2, v0}, Lmyobfuscated/r0/q;->a(FF)V

    return-void
.end method

.method public final m0(Lmyobfuscated/r0/q;Lmyobfuscated/Kj0/h;)V
    .locals 7

    new-instance v0, Lmyobfuscated/q0/c;

    iget-wide v1, p0, Lmyobfuscated/H0/E;->c:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v3, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v1, v4

    invoke-direct {v0, v4, v4, v3, v1}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    invoke-interface {p1, v0, p2}, Lmyobfuscated/r0/q;->k(Lmyobfuscated/q0/c;Lmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final n0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->u0(I)Landroidx/compose/ui/c;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/m;->G0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->getSharedDrawScope()Lmyobfuscated/J0/x;

    move-result-object v3

    iget-wide v4, p0, Lmyobfuscated/H0/E;->c:J

    invoke-static {v4, v5}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lmyobfuscated/J0/h;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/J0/h;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/J0/x;->b(Lmyobfuscated/r0/q;JLandroidx/compose/ui/node/m;Lmyobfuscated/J0/h;Landroidx/compose/ui/graphics/layer/a;)V

    goto :goto_4

    :cond_1
    move-object v4, p1

    move-object v9, p2

    iget p1, v1, Landroidx/compose/ui/c;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    instance-of p1, v1, Lmyobfuscated/J0/g;

    if-eqz p1, :cond_7

    move-object p1, v1

    check-cast p1, Lmyobfuscated/J0/g;

    iget-object p1, p1, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 p2, 0x0

    :goto_1
    const/4 v7, 0x1

    if-eqz p1, :cond_6

    iget v8, p1, Landroidx/compose/ui/c;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v7, :cond_2

    move-object v1, p1

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lmyobfuscated/a0/d;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/c;

    invoke-direct {v10, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_6
    if-ne p2, v7, :cond_7

    :goto_3
    move-object p1, v4

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final o(J)J
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/m;->A(J)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-static {v0}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->A()V

    iget-object v0, v0, Landroidx/compose/ui/platform/c;->L:[F

    invoke-static {p1, p2, v0}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract o0()V
.end method

.method public final p0(Landroidx/compose/ui/node/m;)Landroidx/compose/ui/node/m;
    .locals 5

    iget-object v0, p1, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v1, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v2, v1, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    if-ne v1, v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_1
    const-string p1, "visitLocalAncestors called on an unattached node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_1
    iget v2, v0, Landroidx/compose/ui/node/h;->k:I

    iget v3, v1, Landroidx/compose/ui/node/h;->k:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Landroidx/compose/ui/node/h;->k:I

    iget v4, v0, Landroidx/compose/ui/node/h;->k:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object v1, p1, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    if-ne v0, v1, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p1, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p1, p1, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    return-object p1
.end method

.method public final q0(J)J
    .locals 5

    iget-wide v0, p0, Landroidx/compose/ui/node/m;->x:J

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v2, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2, v1}, Lmyobfuscated/J0/S;->a(JZ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public abstract r0()Lmyobfuscated/J0/D;
.end method

.method public final s0()J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/m;->s:Lmyobfuscated/a1/b;

    iget-object v1, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v1, v1, Landroidx/compose/ui/node/h;->s:Lmyobfuscated/K0/q0;

    invoke-interface {v1}, Lmyobfuscated/K0/q0;->c()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lmyobfuscated/a1/b;->Y(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lmyobfuscated/H0/g;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, Lmyobfuscated/H0/s;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/H0/s;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lmyobfuscated/H0/s;->a:Lmyobfuscated/J0/D;

    iget-object v0, v0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/m;

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->C0()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->p0(Landroidx/compose/ui/node/m;)Landroidx/compose/ui/node/m;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/m;->z:Lmyobfuscated/ab0/q;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    new-instance v2, Lmyobfuscated/ab0/q;

    invoke-direct {v2}, Lmyobfuscated/ab0/q;-><init>()V

    iput v3, v2, Lmyobfuscated/ab0/q;->b:F

    iput v3, v2, Lmyobfuscated/ab0/q;->c:F

    iput v3, v2, Lmyobfuscated/ab0/q;->d:F

    iput v3, v2, Lmyobfuscated/ab0/q;->e:F

    iput-object v2, p0, Landroidx/compose/ui/node/m;->z:Lmyobfuscated/ab0/q;

    :cond_3
    iput v3, v2, Lmyobfuscated/ab0/q;->b:F

    iput v3, v2, Lmyobfuscated/ab0/q;->c:F

    invoke-interface {p1}, Lmyobfuscated/H0/g;->h()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lmyobfuscated/ab0/q;->d:F

    invoke-interface {p1}, Lmyobfuscated/H0/g;->h()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lmyobfuscated/ab0/q;->e:F

    :goto_0
    if-eq v0, v1, :cond_5

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Landroidx/compose/ui/node/m;->I0(Lmyobfuscated/ab0/q;ZZ)V

    invoke-virtual {v2}, Lmyobfuscated/ab0/q;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/q0/c;->e:Lmyobfuscated/q0/c;

    return-object p1

    :cond_4
    iget-object v0, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2, p2}, Landroidx/compose/ui/node/m;->h0(Landroidx/compose/ui/node/m;Lmyobfuscated/ab0/q;Z)V

    new-instance p1, Lmyobfuscated/q0/c;

    iget p2, v2, Lmyobfuscated/ab0/q;->b:F

    iget v0, v2, Lmyobfuscated/ab0/q;->c:F

    iget v1, v2, Lmyobfuscated/ab0/q;->d:F

    iget v2, v2, Lmyobfuscated/ab0/q;->e:F

    invoke-direct {p1, p2, v0, v1, v2}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    return-object p1

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "LayoutCoordinates "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not attached!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p1, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract t0()Landroidx/compose/ui/c;
.end method

.method public final u()Lmyobfuscated/H0/g;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->C0()V

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    return-object v0

    :cond_0
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final u0(I)Landroidx/compose/ui/c;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/J0/O;->i(I)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->v0(Z)Landroidx/compose/ui/c;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget v2, v0, Landroidx/compose/ui/c;->d:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_3

    iget v2, v0, Landroidx/compose/ui/c;->c:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    if-eq v0, v1, :cond_3

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final v0(Z)Landroidx/compose/ui/c;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    if-ne v1, p0, :cond_0

    iget-object p1, v0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final w0(Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V
    .locals 9

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/m;->y0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    return-void

    :cond_0
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/node/NodeCoordinator$hit$1;-><init>(Landroidx/compose/ui/node/m;Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p5, p1, p2, v8, v0}, Lmyobfuscated/J0/l;->d(Landroidx/compose/ui/c;FZLmyobfuscated/Qk0/a;)V

    iget-object p1, p1, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    if-eqz p1, :cond_c

    const/16 p2, 0x10

    invoke-static {p2}, Lmyobfuscated/J0/O;->i(I)Z

    move-result p3

    invoke-virtual {p1, p3}, Landroidx/compose/ui/node/m;->v0(Z)Landroidx/compose/ui/c;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean p4, p1, Landroidx/compose/ui/c;->m:Z

    if-eqz p4, :cond_b

    iget-object p1, p1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean p4, p1, Landroidx/compose/ui/c;->m:Z

    const/4 v0, 0x0

    if-eqz p4, :cond_a

    iget p4, p1, Landroidx/compose/ui/c;->d:I

    and-int/2addr p4, p2

    if-eqz p4, :cond_b

    :goto_0
    if-eqz p1, :cond_b

    iget p4, p1, Landroidx/compose/ui/c;->c:I

    and-int/2addr p4, p2

    if-eqz p4, :cond_9

    move-object p4, p1

    move-object v1, v0

    :goto_1
    if-eqz p4, :cond_9

    instance-of v2, p4, Lmyobfuscated/J0/Y;

    if-eqz v2, :cond_2

    check-cast p4, Lmyobfuscated/J0/Y;

    invoke-interface {p4}, Lmyobfuscated/J0/Y;->X()Z

    move-result p4

    if-eqz p4, :cond_8

    goto :goto_5

    :cond_2
    iget v2, p4, Landroidx/compose/ui/c;->c:I

    and-int/2addr v2, p2

    if-eqz v2, :cond_8

    instance-of v2, p4, Lmyobfuscated/J0/g;

    if-eqz v2, :cond_8

    move-object v2, p4

    check-cast v2, Lmyobfuscated/J0/g;

    iget-object v2, v2, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v3, p3

    :goto_2
    const/4 v5, 0x1

    if-eqz v2, :cond_7

    iget v6, v2, Landroidx/compose/ui/c;->c:I

    and-int/2addr v6, p2

    if-eqz v6, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_3

    move-object p4, v2

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lmyobfuscated/a0/d;

    new-array v5, p2, [Landroidx/compose/ui/c;

    invoke-direct {v1, v5}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {v1, p4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p4, v0

    :cond_5
    invoke-virtual {v1, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v2, v2, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_7
    if-ne v3, v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object p4

    goto :goto_1

    :cond_9
    iget-object p1, p1, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_a
    const-string p1, "visitLocalDescendants called on an unattached node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_4
    iput-boolean p3, p5, Lmyobfuscated/J0/l;->e:Z

    :cond_c
    :goto_5
    return-void
.end method

.method public final x0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-interface {p1}, Lmyobfuscated/J0/N;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->u0(I)Landroidx/compose/ui/c;

    move-result-object v7

    invoke-static {v3, v4}, Lmyobfuscated/nd/f;->D(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Landroidx/compose/ui/node/m;->q:Z

    if-eqz v1, :cond_1

    invoke-interface {v0, v3, v4}, Lmyobfuscated/J0/S;->e(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v7

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p5, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->s0()J

    move-result-wide v0

    invoke-virtual {p0, v3, v4, v0, v1}, Landroidx/compose/ui/node/m;->k0(JJ)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v5, Lmyobfuscated/J0/l;->c:I

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v9, v0}, Lmyobfuscated/Fs/b;->c(FZ)J

    move-result-wide v0

    invoke-virtual {v5}, Lmyobfuscated/J0/l;->c()J

    move-result-wide v10

    invoke-static {v10, v11, v0, v1}, Lmyobfuscated/Fl/h;->h(JJ)I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const/4 v6, 0x0

    if-nez v7, :cond_4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, v3

    move-object v4, v5

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/m;->y0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    return-void

    :cond_4
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;

    move-object v1, p0

    move-object v3, p1

    move-wide/from16 v4, p2

    move v8, v6

    move-object v2, v7

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;-><init>(Landroidx/compose/ui/node/m;Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZF)V

    move-object p1, v0

    move-object v1, v2

    move-object v5, v6

    move v6, v8

    invoke-virtual {v5, v1, v9, v6, p1}, Lmyobfuscated/J0/l;->d(Landroidx/compose/ui/c;FZLmyobfuscated/Qk0/a;)V

    :cond_5
    return-void

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/m;->y0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    return-void

    :cond_6
    invoke-static/range {p2 .. p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    invoke-static/range {p2 .. p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v6, v2, v4

    if-ltz v6, :cond_7

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/H0/E;->G()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_7

    iget-wide v6, p0, Lmyobfuscated/H0/E;->c:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_7

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/m;->w0(Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    return-void

    :cond_7
    move-wide/from16 v3, p2

    move/from16 v7, p6

    if-nez p5, :cond_8

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    move v9, v2

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->s0()J

    move-result-wide v8

    invoke-virtual {p0, v3, v4, v8, v9}, Landroidx/compose/ui/node/m;->k0(JJ)F

    move-result v2

    goto :goto_3

    :goto_4
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, v5, Lmyobfuscated/J0/l;->c:I

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v6

    if-ne v2, v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v9, v7}, Lmyobfuscated/Fs/b;->c(FZ)J

    move-result-wide v10

    invoke-virtual {v5}, Lmyobfuscated/J0/l;->c()J

    move-result-wide v12

    invoke-static {v12, v13, v10, v11}, Lmyobfuscated/Fl/h;->h(JJ)I

    move-result v2

    if-lez v2, :cond_a

    :goto_5
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;

    move-object v2, v1

    move-object v6, v5

    move v8, v7

    move-object v1, p0

    move/from16 v7, p5

    move-wide v4, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;-><init>(Landroidx/compose/ui/node/m;Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZF)V

    move-object v1, v2

    move-object v5, v6

    move v7, v8

    invoke-virtual {v5, v1, v9, v7, v0}, Lmyobfuscated/J0/l;->d(Landroidx/compose/ui/c;FZLmyobfuscated/Qk0/a;)V

    return-void

    :cond_a
    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p5

    move v8, v9

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/m;->M0(Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZF)V

    return-void
.end method

.method public y0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/node/m;->q0(J)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/m;->x0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/J0/S;->invalidate()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->z0()V

    :cond_1
    return-void
.end method
