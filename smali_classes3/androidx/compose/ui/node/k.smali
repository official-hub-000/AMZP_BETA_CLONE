.class public final Landroidx/compose/ui/node/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/node/h;

.field public b:Z

.field public c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:Landroidx/compose/ui/node/j;

.field public s:Landroidx/compose/ui/node/i;

.field public t:J

.field public final u:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, p0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance p1, Landroidx/compose/ui/node/j;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/j;-><init>(Landroidx/compose/ui/node/k;)V

    iput-object p1, p0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, Lmyobfuscated/WV/a;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/node/k;->t:J

    new-instance p1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$performMeasureBlock$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$performMeasureBlock$1;-><init>(Landroidx/compose/ui/node/k;)V

    iput-object p1, p0, Landroidx/compose/ui/node/k;->u:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/node/m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/node/k;->n:I

    iput p1, p0, Landroidx/compose/ui/node/k;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Landroidx/compose/ui/node/k;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/k;->b(I)V

    return-void

    :cond_3
    iget p1, v0, Landroidx/compose/ui/node/k;->n:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/k;->b(I)V

    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/node/k;->q:I

    iput p1, p0, Landroidx/compose/ui/node/k;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Landroidx/compose/ui/node/k;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/k;->c(I)V

    return-void

    :cond_3
    iget p1, v0, Landroidx/compose/ui/node/k;->q:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/k;->c(I)V

    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/k;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/k;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/k;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/k;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/k;->b(I)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/k;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/k;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/k;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/k;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/k;->b(I)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->p:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->o:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/k;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/k;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/k;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/k;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/k;->c(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/k;->o:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/k;->p:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/k;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/k;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/k;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/k;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/k;->c(I)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v1, v0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v2, v0, Landroidx/compose/ui/node/j;->q:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/m;->i()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Landroidx/compose/ui/node/j;->p:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Landroidx/compose/ui/node/j;->p:Z

    invoke-virtual {v1}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->i()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/node/j;->q:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v2, v0, Landroidx/compose/ui/node/i;->v:Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v2}, Landroidx/compose/ui/node/m;->i()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, Landroidx/compose/ui/node/i;->u:Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, v0, Landroidx/compose/ui/node/i;->u:Z

    invoke-virtual {v1}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->i()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/node/i;->v:Ljava/lang/Object;

    invoke-static {v4}, Lmyobfuscated/Fm0/b;->w(Landroidx/compose/ui/node/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v3}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v3}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
