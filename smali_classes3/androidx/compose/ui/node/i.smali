.class public final Landroidx/compose/ui/node/i;
.super Lmyobfuscated/H0/E;

# interfaces
.implements Lmyobfuscated/H0/t;
.implements Lmyobfuscated/J0/a;
.implements Lmyobfuscated/J0/I;


# instance fields
.field public f:Z

.field public g:I

.field public h:I

.field public i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public j:Z

.field public k:Z

.field public l:Lmyobfuscated/a1/a;

.field public m:J

.field public n:Lmyobfuscated/Qk0/c;

.field public o:Landroidx/compose/ui/graphics/layer/a;

.field public p:Z

.field public final q:Lmyobfuscated/J0/w;

.field public final r:Lmyobfuscated/a0/d;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Z

.field public final synthetic x:Landroidx/compose/ui/node/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/k;)V
    .locals 2

    iput-object p1, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    invoke-direct {p0}, Lmyobfuscated/H0/E;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/compose/ui/node/i;->g:I

    iput v0, p0, Landroidx/compose/ui/node/i;->h:I

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/i;->m:J

    new-instance v0, Lmyobfuscated/J0/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J0/w;-><init>(Lmyobfuscated/J0/a;I)V

    iput-object v0, p0, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/node/i;

    invoke-direct {v0, v1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/node/i;->r:Lmyobfuscated/a0/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/i;->s:Z

    iput-boolean v0, p0, Landroidx/compose/ui/node/i;->u:Z

    iget-object p1, p1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object p1, p1, Landroidx/compose/ui/node/j;->q:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/ui/node/i;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    return-void
.end method

.method public final I(JFLandroidx/compose/ui/graphics/layer/a;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/i;->X(JLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    return-void
.end method

.method public final J(JFLmyobfuscated/Qk0/c;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/compose/ui/node/i;->X(JLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    return-void
.end method

.method public final O()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/node/i;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/i;->p:Z

    iget-object v2, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    if-nez v0, :cond_0

    iget-boolean v0, v2, Landroidx/compose/ui/node/k;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_1
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/h;

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->x()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    iget-object v4, v3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v4, v4, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/i;->O()V

    invoke-static {v3}, Landroidx/compose/ui/node/h;->Y(Landroidx/compose/ui/node/h;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    :cond_3
    return-void
.end method

.method public final P()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/i;->p:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/i;->p:Z

    iget-object v1, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v1, v1, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_1

    iget-object v1, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v1, v0

    check-cast v3, Landroidx/compose/ui/node/h;

    iget-object v3, v3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v3, v3, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/ui/node/i;->P()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget v1, v0, Landroidx/compose/ui/node/k;->q:I

    if-lez v1, :cond_4

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_4

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/h;

    iget-object v5, v4, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v6, v5, Landroidx/compose/ui/node/k;->o:Z

    if-nez v6, :cond_1

    iget-boolean v6, v5, Landroidx/compose/ui/node/k;->p:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v5, Landroidx/compose/ui/node/k;->h:Z

    if-nez v6, :cond_2

    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/h;->U(Z)V

    :cond_2
    iget-object v4, v5, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/compose/ui/node/i;->S()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_4
    return-void
.end method

.method public final T()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/i;->w:Z

    iget-object v1, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v1, v1, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/compose/ui/node/i;->p:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->O()V

    iget-boolean v2, p0, Landroidx/compose/ui/node/i;->f:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/h;->U(Z)V

    :cond_0
    if-eqz v1, :cond_3

    iget-boolean v2, p0, Landroidx/compose/ui/node/i;->f:Z

    if-nez v2, :cond_4

    iget-object v1, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v2, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v2, v3, :cond_1

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, v3, :cond_4

    :cond_1
    iget v2, p0, Landroidx/compose/ui/node/i;->h:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_2

    iget v2, v1, Landroidx/compose/ui/node/k;->j:I

    iput v2, p0, Landroidx/compose/ui/node/i;->h:I

    add-int/2addr v2, v0

    iput v2, v1, Landroidx/compose/ui/node/k;->j:I

    goto :goto_0

    :cond_2
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iput v3, p0, Landroidx/compose/ui/node/i;->h:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->l()V

    return-void
.end method

.method public final X(JLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-object v2, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-boolean v1, v1, Landroidx/compose/ui/node/h;->H:Z

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v1, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/i;->j:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/compose/ui/node/i;->w:Z

    iget-wide v4, p0, Landroidx/compose/ui/node/i;->m:J

    invoke-static {p1, p2, v4, v5}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, v0, Landroidx/compose/ui/node/k;->p:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, Landroidx/compose/ui/node/k;->o:Z

    if-eqz v4, :cond_1

    :cond_0
    iput-boolean v1, v0, Landroidx/compose/ui/node/k;->h:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->S()V

    :cond_2
    invoke-static {v2}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v1

    iget-boolean v4, v0, Landroidx/compose/ui/node/k;->h:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Landroidx/compose/ui/node/i;->p:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v2, v1, Lmyobfuscated/H0/E;->e:J

    invoke-static {p1, p2, v2, v3}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/J0/D;->j0(J)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->T()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/k;->f(Z)V

    iget-object v4, p0, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    iput-boolean v3, v4, Landroidx/compose/ui/node/a;->e:Z

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/platform/c;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v3

    new-instance v4, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$placeSelf$2;

    invoke-direct {v4, v0, v1, p1, p2}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$placeSelf$2;-><init>(Landroidx/compose/ui/node/k;Lmyobfuscated/J0/U;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz v1, :cond_4

    iget-object v1, v3, Landroidx/compose/ui/node/o;->g:Lmyobfuscated/Qk0/c;

    invoke-virtual {v3, v2, v1, v4}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, Landroidx/compose/ui/node/o;->f:Lmyobfuscated/Qk0/c;

    invoke-virtual {v3, v2, v1, v4}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    :goto_0
    iput-wide p1, p0, Landroidx/compose/ui/node/i;->m:J

    iput-object p3, p0, Landroidx/compose/ui/node/i;->n:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Landroidx/compose/ui/node/i;->o:Landroidx/compose/ui/graphics/layer/a;

    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    return-void

    :cond_5
    const-string p1, "place is called on a deactivated node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final Z(J)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-object v2, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-boolean v3, v1, Landroidx/compose/ui/node/h;->H:Z

    const/4 v4, 0x0

    if-nez v3, :cond_d

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    iget-boolean v3, v2, Landroidx/compose/ui/node/h;->w:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroidx/compose/ui/node/h;->w:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    iput-boolean v1, v2, Landroidx/compose/ui/node/h;->w:Z

    iget-object v1, v2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v1, v1, Landroidx/compose/ui/node/k;->g:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Landroidx/compose/ui/node/i;->l:Lmyobfuscated/a1/a;

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    iget-wide v7, v1, Lmyobfuscated/a1/a;->a:J

    invoke-static {v7, v8, p1, p2}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, v2, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz p1, :cond_4

    check-cast p1, Landroidx/compose/ui/platform/c;

    invoke-virtual {p1, v2, v5}, Landroidx/compose/ui/platform/c;->j(Landroidx/compose/ui/node/h;Z)V

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->Z()V

    return v6

    :cond_5
    :goto_3
    new-instance v1, Lmyobfuscated/a1/a;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/a1/a;-><init>(J)V

    iput-object v1, p0, Landroidx/compose/ui/node/i;->l:Lmyobfuscated/a1/a;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/H0/E;->N(J)V

    iget-object v1, p0, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    iput-boolean v6, v1, Landroidx/compose/ui/node/a;->d:Z

    sget-object v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$remeasure$2;->INSTANCE:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$remeasure$2;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/i;->b(Lmyobfuscated/Qk0/c;)V

    iget-boolean v1, p0, Landroidx/compose/ui/node/i;->k:Z

    if-eqz v1, :cond_6

    iget-wide v7, p0, Lmyobfuscated/H0/E;->c:J

    goto :goto_4

    :cond_6
    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v7

    :goto_4
    iput-boolean v5, p0, Landroidx/compose/ui/node/i;->k:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v1

    if-eqz v1, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    if-eqz v3, :cond_c

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v3, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-boolean v6, v0, Landroidx/compose/ui/node/k;->g:Z

    invoke-static {v2}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/c;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v3

    new-instance v4, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$performLookaheadMeasure$1;

    invoke-direct {v4, v0, p1, p2}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$performLookaheadMeasure$1;-><init>(Landroidx/compose/ui/node/k;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz p1, :cond_8

    iget-object p1, v3, Landroidx/compose/ui/node/o;->b:Lmyobfuscated/Qk0/c;

    invoke-virtual {v3, v2, p1, v4}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_8
    iget-object p1, v3, Landroidx/compose/ui/node/o;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {v3, v2, p1, v4}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    :goto_6
    iput-boolean v5, v0, Landroidx/compose/ui/node/k;->h:Z

    iput-boolean v5, v0, Landroidx/compose/ui/node/k;->i:Z

    invoke-static {v2}, Lmyobfuscated/Fm0/b;->w(Landroidx/compose/ui/node/h;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-boolean v5, v0, Landroidx/compose/ui/node/k;->e:Z

    iput-boolean v5, v0, Landroidx/compose/ui/node/k;->f:Z

    goto :goto_7

    :cond_9
    iput-boolean v5, v0, Landroidx/compose/ui/node/k;->d:Z

    :goto_7
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iget p1, v1, Lmyobfuscated/H0/E;->a:I

    iget p2, v1, Lmyobfuscated/H0/E;->b:I

    invoke-static {p1, p2}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/H0/E;->M(J)V

    const/16 p1, 0x20

    shr-long p1, v7, p1

    long-to-int p1, p1

    iget p2, v1, Lmyobfuscated/H0/E;->a:I

    if-ne p1, p2, :cond_b

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v7

    long-to-int p1, p1

    iget p2, v1, Lmyobfuscated/H0/E;->b:I

    if-eq p1, p2, :cond_a

    goto :goto_8

    :cond_a
    return v6

    :cond_b
    :goto_8
    return v5

    :cond_c
    const-string p1, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v4

    :cond_d
    const-string p1, "measure is called on a deactivated node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v4
.end method

.method public final a()Landroidx/compose/ui/node/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    return-object v0
.end method

.method public final b(Lmyobfuscated/Qk0/c;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/h;

    iget-object v3, v3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v3, v3, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final e()Lmyobfuscated/J0/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final l()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/i;->t:Z

    iget-object v0, p0, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->i()V

    iget-object v1, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-boolean v2, v1, Landroidx/compose/ui/node/k;->h:Z

    iget-object v3, v1, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v2

    iget v5, v2, Lmyobfuscated/a0/d;->c:I

    if-lez v5, :cond_3

    iget-object v2, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v6, v4

    :cond_0
    aget-object v7, v2, v6

    check-cast v7, Landroidx/compose/ui/node/h;

    iget-object v8, v7, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v9, v8, Landroidx/compose/ui/node/k;->g:Z

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Landroidx/compose/ui/node/h;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v7, v9, :cond_2

    iget-object v7, v8, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, v8, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v8, :cond_1

    iget-object v8, v8, Landroidx/compose/ui/node/i;->l:Lmyobfuscated/a1/a;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v8, v8, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/node/i;->Z(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x7

    invoke-static {v3, v4, v7}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->q()Landroidx/compose/ui/node/f;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean v5, v1, Landroidx/compose/ui/node/k;->i:Z

    if-nez v5, :cond_4

    iget-boolean v5, v2, Landroidx/compose/ui/node/l;->h:Z

    if-nez v5, :cond_7

    iget-boolean v5, v1, Landroidx/compose/ui/node/k;->h:Z

    if-eqz v5, :cond_7

    :cond_4
    iput-boolean v4, v1, Landroidx/compose/ui/node/k;->h:Z

    iget-object v5, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v6, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v6, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-static {v3}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v6

    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/k;->g(Z)V

    check-cast v6, Landroidx/compose/ui/platform/c;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v6

    new-instance v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;

    invoke-direct {v7, p0, v2, v1}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;-><init>(Landroidx/compose/ui/node/i;Lmyobfuscated/J0/D;Landroidx/compose/ui/node/k;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz v8, :cond_5

    iget-object v8, v6, Landroidx/compose/ui/node/o;->h:Lmyobfuscated/Qk0/c;

    invoke-virtual {v6, v3, v8, v7}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_5
    iget-object v8, v6, Landroidx/compose/ui/node/o;->e:Lmyobfuscated/Qk0/c;

    invoke-virtual {v6, v3, v8, v7}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    :goto_1
    iput-object v5, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iget-boolean v3, v1, Landroidx/compose/ui/node/k;->o:Z

    if-eqz v3, :cond_6

    iget-boolean v2, v2, Landroidx/compose/ui/node/l;->h:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/node/i;->requestLayout()V

    :cond_6
    iput-boolean v4, v1, Landroidx/compose/ui/node/k;->i:Z

    :cond_7
    iget-boolean v1, v0, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->h()V

    :cond_8
    iput-boolean v4, p0, Landroidx/compose/ui/node/i;->t:Z

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/i;->p:Z

    return v0
.end method

.method public final q()Landroidx/compose/ui/node/f;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    return-object v0
.end method

.method public final r(J)Lmyobfuscated/H0/E;
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v1, v3, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v1, v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/node/k;->b:Z

    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v4, p0, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v4, v5, :cond_5

    iget-boolean v1, v1, Landroidx/compose/ui/node/h;->w:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_2
    iget-object v1, v3, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v2, Lmyobfuscated/J0/z;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_4

    :cond_8
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :goto_4
    iput-object v1, p0, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_5

    :cond_9
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v1, p0, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :goto_5
    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-object v1, v0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->d()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/i;->Z(J)Z

    return-object p0
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    sget-object v1, Landroidx/compose/ui/node/h;->I:Lmyobfuscated/J0/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/h;->U(Z)V

    return-void
.end method

.method public final x(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroidx/compose/ui/node/l;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, v0, Landroidx/compose/ui/node/l;->f:Z

    :cond_2
    :goto_1
    return-void
.end method
