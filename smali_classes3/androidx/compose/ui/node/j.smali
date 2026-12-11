.class public final Landroidx/compose/ui/node/j;
.super Lmyobfuscated/H0/E;

# interfaces
.implements Lmyobfuscated/H0/t;
.implements Lmyobfuscated/J0/a;
.implements Lmyobfuscated/J0/I;


# instance fields
.field public A:Lmyobfuscated/Qk0/c;

.field public B:Landroidx/compose/ui/graphics/layer/a;

.field public C:J

.field public D:F

.field public final E:Lmyobfuscated/Qk0/a;

.field public F:Z

.field public final synthetic G:Landroidx/compose/ui/node/k;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public l:J

.field public m:Lmyobfuscated/Qk0/c;

.field public n:Landroidx/compose/ui/graphics/layer/a;

.field public o:F

.field public p:Z

.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:Z

.field public final t:Lmyobfuscated/J0/w;

.field public final u:Lmyobfuscated/a0/d;

.field public v:Z

.field public w:Z

.field public final x:Lmyobfuscated/Qk0/a;

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/k;)V
    .locals 5

    iput-object p1, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    invoke-direct {p0}, Lmyobfuscated/H0/E;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/compose/ui/node/j;->g:I

    iput v0, p0, Landroidx/compose/ui/node/j;->h:I

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/j;->l:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/ui/node/j;->p:Z

    new-instance v3, Lmyobfuscated/J0/w;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/J0/w;-><init>(Lmyobfuscated/J0/a;I)V

    iput-object v3, p0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    new-instance v3, Lmyobfuscated/a0/d;

    const/16 v4, 0x10

    new-array v4, v4, [Landroidx/compose/ui/node/j;

    invoke-direct {v3, v4}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, Landroidx/compose/ui/node/j;->u:Lmyobfuscated/a0/d;

    iput-boolean v2, p0, Landroidx/compose/ui/node/j;->v:Z

    new-instance v2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$layoutChildrenBlock$1;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$layoutChildrenBlock$1;-><init>(Landroidx/compose/ui/node/j;)V

    iput-object v2, p0, Landroidx/compose/ui/node/j;->x:Lmyobfuscated/Qk0/a;

    iput-wide v0, p0, Landroidx/compose/ui/node/j;->C:J

    new-instance v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;

    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;-><init>(Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/j;)V

    iput-object v0, p0, Landroidx/compose/ui/node/j;->E:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    return-void
.end method

.method public final I(JFLandroidx/compose/ui/graphics/layer/a;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/j;->a0(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    return-void
.end method

.method public final J(JFLmyobfuscated/Qk0/c;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/j;->a0(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    return-void
.end method

.method public final O()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->h0()V

    iget-boolean v1, p0, Landroidx/compose/ui/node/j;->v:Z

    iget-object v2, p0, Landroidx/compose/ui/node/j;->u:Lmyobfuscated/a0/d;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/a0/d;->f()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v1

    iget v3, v1, Lmyobfuscated/a0/d;->c:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v1, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v1, v5

    check-cast v6, Landroidx/compose/ui/node/h;

    iget v7, v2, Lmyobfuscated/a0/d;->c:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v6, v6, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v2, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v6, v6, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v7, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a0/a;

    iget-object v0, v0, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v0, v0, Lmyobfuscated/a0/d;->c:I

    iget v1, v2, Lmyobfuscated/a0/d;->c:I

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/a0/d;->p(II)V

    iput-boolean v4, p0, Landroidx/compose/ui/node/j;->v:Z

    invoke-virtual {v2}, Lmyobfuscated/a0/d;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final P()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/node/j;->r:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/j;->r:Z

    iget-object v2, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v2, v2, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v3, v0, Landroidx/compose/ui/node/k;->d:Z

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v4}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->g:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v4}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    :cond_1
    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    :goto_1
    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v3, v1, Landroidx/compose/ui/node/m;->D:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->z0()V

    :cond_2
    iget-object v1, v1, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_6

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_4
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/h;

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->x()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v4, v3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v4, v4, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v4}, Landroidx/compose/ui/node/j;->P()V

    invoke-static {v3}, Landroidx/compose/ui/node/h;->Y(Landroidx/compose/ui/node/h;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_4

    :cond_6
    return-void
.end method

.method public final S()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-boolean v1, p0, Landroidx/compose/ui/node/j;->r:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/node/j;->r:Z

    iget-object v2, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v3, v2, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object v2, v2, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-object v2, v2, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    :goto_0
    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v4, v3, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v4, :cond_1

    iget-object v4, v3, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iput-object v5, v3, Landroidx/compose/ui/node/m;->F:Landroidx/compose/ui/graphics/layer/a;

    :cond_0
    invoke-virtual {v3, v5, v1}, Landroidx/compose/ui/node/m;->O0(Lmyobfuscated/Qk0/c;Z)V

    iget-object v4, v3, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-virtual {v4, v1}, Landroidx/compose/ui/node/h;->W(Z)V

    :cond_1
    iget-object v3, v3, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v2, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_4

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_3
    aget-object v3, v0, v1

    check-cast v3, Landroidx/compose/ui/node/h;

    iget-object v3, v3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v3, v3, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v3}, Landroidx/compose/ui/node/j;->S()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    :cond_4
    return-void
.end method

.method public final T()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget v1, v0, Landroidx/compose/ui/node/k;->n:I

    if-lez v1, :cond_3

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/h;

    iget-object v5, v4, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v6, v5, Landroidx/compose/ui/node/k;->l:Z

    if-nez v6, :cond_1

    iget-boolean v6, v5, Landroidx/compose/ui/node/k;->m:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v5, Landroidx/compose/ui/node/k;->e:Z

    if-nez v6, :cond_2

    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/h;->W(Z)V

    :cond_2
    iget-object v4, v5, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v4}, Landroidx/compose/ui/node/j;->T()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_3
    return-void
.end method

.method public final X()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j;->z:Z

    iget-object v1, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v1, v1, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->q()Landroidx/compose/ui/node/f;

    move-result-object v3

    iget v3, v3, Landroidx/compose/ui/node/m;->y:F

    iget-object v1, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v4, v1, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    iget-object v1, v1, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    :goto_0
    if-eq v4, v1, :cond_0

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/ui/node/g;

    iget v5, v4, Landroidx/compose/ui/node/m;->y:F

    add-float/2addr v3, v5

    iget-object v4, v4, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/compose/ui/node/j;->y:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Landroidx/compose/ui/node/j;->y:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->P()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->D()V

    :cond_3
    :goto_1
    iget-boolean v1, p0, Landroidx/compose/ui/node/j;->r:Z

    const/4 v3, 0x0

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->D()V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->P()V

    iget-boolean v1, p0, Landroidx/compose/ui/node/j;->f:Z

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/h;->W(Z)V

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v1, p0, Landroidx/compose/ui/node/j;->f:Z

    if-nez v1, :cond_8

    iget-object v1, v2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v2, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, v3, :cond_8

    iget v2, p0, Landroidx/compose/ui/node/j;->h:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_6

    iget v2, v1, Landroidx/compose/ui/node/k;->k:I

    iput v2, p0, Landroidx/compose/ui/node/j;->h:I

    add-int/2addr v2, v0

    iput v2, v1, Landroidx/compose/ui/node/k;->k:I

    goto :goto_2

    :cond_6
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    iput v3, p0, Landroidx/compose/ui/node/j;->h:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->l()V

    return-void
.end method

.method public final Z(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 8

    iget-object v6, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v0, v6, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-boolean v1, v0, Landroidx/compose/ui/node/h;->H:Z

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v1, v6, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-wide p1, p0, Landroidx/compose/ui/node/j;->l:J

    iput p3, p0, Landroidx/compose/ui/node/j;->o:F

    iput-object p4, p0, Landroidx/compose/ui/node/j;->m:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Landroidx/compose/ui/node/j;->n:Landroidx/compose/ui/graphics/layer/a;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/node/j;->j:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/node/j;->z:Z

    invoke-static {v0}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v2

    iget-boolean v3, v6, Landroidx/compose/ui/node/k;->e:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Landroidx/compose/ui/node/j;->r:Z

    if-eqz v3, :cond_0

    invoke-virtual {v6}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v0

    iget-wide v1, v0, Lmyobfuscated/H0/E;->e:J

    invoke-static {p1, p2, v1, v2}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/m;->H0(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->X()V

    goto :goto_0

    :cond_0
    iget-object v7, p0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    iput-boolean v1, v7, Landroidx/compose/ui/node/a;->e:Z

    invoke-virtual {v6, v1}, Landroidx/compose/ui/node/k;->d(Z)V

    iput-object p4, p0, Landroidx/compose/ui/node/j;->A:Lmyobfuscated/Qk0/c;

    iput-wide p1, p0, Landroidx/compose/ui/node/j;->C:J

    iput p3, p0, Landroidx/compose/ui/node/j;->D:F

    iput-object p5, p0, Landroidx/compose/ui/node/j;->B:Landroidx/compose/ui/graphics/layer/a;

    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/node/j;->E:Lmyobfuscated/Qk0/a;

    iget-object p3, p1, Landroidx/compose/ui/node/o;->f:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1, v0, p3, p2}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    :goto_0
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, v6, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    return-void

    :cond_1
    const-string p1, "place is called on a deactivated node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a()Landroidx/compose/ui/node/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    return-object v0
.end method

.method public final a0(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/ui/node/j;->s:Z

    iget-wide v3, p0, Landroidx/compose/ui/node/j;->l:J

    invoke-static {p1, p2, v3, v4}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Landroidx/compose/ui/node/j;->F:Z

    if-eqz v3, :cond_3

    :cond_0
    iget-boolean v3, v0, Landroidx/compose/ui/node/k;->m:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Landroidx/compose/ui/node/k;->l:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Landroidx/compose/ui/node/j;->F:Z

    if-eqz v3, :cond_2

    :cond_1
    iput-boolean v2, v0, Landroidx/compose/ui/node/k;->e:Z

    iput-boolean v4, p0, Landroidx/compose/ui/node/j;->F:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->T()V

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Fm0/b;->w(Landroidx/compose/ui/node/h;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz v2, :cond_4

    iget-object v2, v2, Landroidx/compose/ui/node/l;->i:Lmyobfuscated/H0/r;

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->getPlacementScope()Lmyobfuscated/H0/D;

    move-result-object v2

    :cond_5
    iget-object v3, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iput v4, v1, Landroidx/compose/ui/node/k;->j:I

    :cond_6
    const v1, 0x7fffffff

    iput v1, v3, Landroidx/compose/ui/node/i;->h:I

    const/16 v1, 0x20

    shr-long v4, p1, v1

    long-to-int v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, p1

    long-to-int v4, v4

    invoke-static {v2, v3, v1, v4}, Lmyobfuscated/H0/D;->d(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;II)V

    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Landroidx/compose/ui/node/i;->j:Z

    if-eqz v0, :cond_9

    :cond_8
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_0

    :cond_9
    const-string p1, "Error: Placement happened before lookahead."

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :goto_0
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/j;->Z(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Qk0/c;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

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

    iget-object v3, v3, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-interface {p1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final b0(J)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-boolean v2, v1, Landroidx/compose/ui/node/h;->H:Z

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-static {v1}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v4

    iget-boolean v5, v1, Landroidx/compose/ui/node/h;->w:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Landroidx/compose/ui/node/h;->w:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    iput-boolean v4, v1, Landroidx/compose/ui/node/h;->w:Z

    iget-object v4, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v4, v4, Landroidx/compose/ui/node/k;->d:Z

    if-nez v4, :cond_3

    iget-wide v4, p0, Lmyobfuscated/H0/E;->d:J

    invoke-static {v4, v5, p1, p2}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2, v1, v7}, Landroidx/compose/ui/platform/c;->j(Landroidx/compose/ui/node/h;Z)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->Z()V

    return v7

    :cond_3
    :goto_2
    iget-object v2, p0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    iput-boolean v7, v2, Landroidx/compose/ui/node/a;->d:Z

    sget-object v2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$remeasure$2;->INSTANCE:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$remeasure$2;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/j;->b(Lmyobfuscated/Qk0/c;)V

    iput-boolean v6, p0, Landroidx/compose/ui/node/j;->i:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v2

    iget-wide v4, v2, Lmyobfuscated/H0/E;->c:J

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/H0/E;->N(J)V

    iget-object v2, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v8, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, v8, :cond_7

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v2, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-boolean v7, v0, Landroidx/compose/ui/node/k;->d:Z

    iput-wide p1, v0, Landroidx/compose/ui/node/k;->t:J

    invoke-static {v1}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object p1

    iget-object p2, v0, Landroidx/compose/ui/node/k;->u:Lmyobfuscated/Qk0/a;

    iget-object v3, p1, Landroidx/compose/ui/node/o;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1, v1, v3, p2}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    iget-object p1, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne p1, v2, :cond_4

    iput-boolean v6, v0, Landroidx/compose/ui/node/k;->e:Z

    iput-boolean v6, v0, Landroidx/compose/ui/node/k;->f:Z

    iput-object v8, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object p1

    iget-wide p1, p1, Lmyobfuscated/H0/E;->c:J

    invoke-static {p1, p2, v4, v5}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/H0/E;->a:I

    iget p2, p0, Lmyobfuscated/H0/E;->a:I

    if-ne p1, p2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/H0/E;->b:I

    iget p2, p0, Lmyobfuscated/H0/E;->b:I

    if-eq p1, p2, :cond_5

    goto :goto_3

    :cond_5
    move v6, v7

    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/H0/E;->a:I

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/H0/E;->b:I

    invoke-static {p1, p2}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/H0/E;->M(J)V

    return v6

    :cond_7
    const-string p1, "layout state is not idle before measure starts"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p1, "measure is called on a deactivated node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v3
.end method

.method public final e()Lmyobfuscated/J0/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final l()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j;->w:Z

    iget-object v0, p0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->i()V

    iget-object v1, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v2, v1, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-boolean v3, v1, Landroidx/compose/ui/node/k;->e:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v3

    iget v5, v3, Lmyobfuscated/a0/d;->c:I

    if-lez v5, :cond_5

    iget-object v3, v3, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v6, v4

    :cond_0
    aget-object v7, v3, v6

    check-cast v7, Landroidx/compose/ui/node/h;

    iget-object v8, v7, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v9, v8, Landroidx/compose/ui/node/k;->d:Z

    if-eqz v9, :cond_4

    iget-object v8, v8, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v9, v8, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v10, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v9, v10, :cond_4

    iget-boolean v9, v8, Landroidx/compose/ui/node/j;->i:Z

    if-eqz v9, :cond_1

    iget-wide v8, v8, Lmyobfuscated/H0/E;->d:J

    new-instance v10, Lmyobfuscated/a1/a;

    invoke-direct {v10, v8, v9}, Lmyobfuscated/a1/a;-><init>(J)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_3

    iget-object v8, v7, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v8, v9, :cond_2

    invoke-virtual {v7}, Landroidx/compose/ui/node/h;->d()V

    :cond_2
    iget-object v7, v7, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v7, v7, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-wide v8, v10, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/node/j;->b0(J)Z

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    if-eqz v7, :cond_4

    const/4 v7, 0x7

    invoke-static {v2, v4, v7}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_0

    :cond_5
    iget-boolean v3, v1, Landroidx/compose/ui/node/k;->f:Z

    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->q()Landroidx/compose/ui/node/f;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/compose/ui/node/l;->h:Z

    if-nez v3, :cond_8

    iget-boolean v3, v1, Landroidx/compose/ui/node/k;->e:Z

    if-eqz v3, :cond_8

    :cond_6
    iput-boolean v4, v1, Landroidx/compose/ui/node/k;->e:Z

    iget-object v3, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v5, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/k;->e(Z)V

    invoke-static {v2}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/c;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v5

    iget-object v6, p0, Landroidx/compose/ui/node/j;->x:Lmyobfuscated/Qk0/a;

    iget-object v7, v5, Landroidx/compose/ui/node/o;->e:Lmyobfuscated/Qk0/c;

    invoke-virtual {v5, v2, v7, v6}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    iput-object v3, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->q()Landroidx/compose/ui/node/f;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/compose/ui/node/l;->h:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Landroidx/compose/ui/node/k;->l:Z

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/node/j;->requestLayout()V

    :cond_7
    iput-boolean v4, v1, Landroidx/compose/ui/node/k;->f:Z

    :cond_8
    iget-boolean v1, v0, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->h()V

    :cond_9
    iput-boolean v4, p0, Landroidx/compose/ui/node/j;->w:Z

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/j;->r:Z

    return v0
.end method

.method public final q()Landroidx/compose/ui/node/f;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    return-object v0
.end method

.method public final r(J)Lmyobfuscated/H0/E;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-object v2, v1, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->d()V

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->w(Landroidx/compose/ui/node/h;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v3, v1, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/node/i;->r(J)Lmyobfuscated/H0/E;

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v2, p0, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v2, v3, :cond_3

    iget-boolean v0, v0, Landroidx/compose/ui/node/h;->w:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    iget-object v0, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v2, Lmyobfuscated/J0/A;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    goto :goto_2

    :cond_6
    iput-object v3, p0, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :goto_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/j;->b0(J)Z

    return-object p0
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    sget-object v1, Landroidx/compose/ui/node/h;->I:Lmyobfuscated/J0/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/h;->W(Z)V

    return-void
.end method

.method public final x(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/node/l;->f:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object p1

    iput-boolean v1, p1, Landroidx/compose/ui/node/l;->f:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/j;->F:Z

    :cond_0
    return-void
.end method
