.class public final Lmyobfuscated/J0/G;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/node/h;

.field public final b:Lmyobfuscated/E40/a;

.field public c:Z

.field public d:Z

.field public final e:Lmyobfuscated/E40/a;

.field public final f:Lmyobfuscated/a0/d;

.field public final g:J

.field public final h:Lmyobfuscated/a0/d;

.field public i:Lmyobfuscated/a1/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J0/G;->a:Landroidx/compose/ui/node/h;

    new-instance p1, Lmyobfuscated/E40/a;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lmyobfuscated/E40/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    new-instance p1, Lmyobfuscated/E40/a;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lmyobfuscated/E40/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/J0/G;->e:Lmyobfuscated/E40/a;

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v1, v0, [Lmyobfuscated/J0/T;

    invoke-direct {p1, v1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/J0/G;->f:Lmyobfuscated/a0/d;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lmyobfuscated/J0/G;->g:J

    new-instance p1, Lmyobfuscated/a0/d;

    new-array v0, v0, [Lmyobfuscated/J0/E;

    invoke-direct {p1, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/J0/G;->h:Lmyobfuscated/a0/d;

    return-void
.end method

.method public static b(Landroidx/compose/ui/node/h;Lmyobfuscated/a1/a;)Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    iget-object v1, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v3, p1, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/node/i;->Z(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz p1, :cond_3

    iget-object v1, p1, Landroidx/compose/ui/node/i;->l:Lmyobfuscated/a1/a;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v0, v1, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/i;->Z(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/h;->U(Z)V

    :cond_6
    return p1
.end method

.method public static c(Landroidx/compose/ui/node/h;Lmyobfuscated/a1/a;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->d()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-wide v1, p1, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/j;->b0(J)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/h;->Q(Landroidx/compose/ui/node/h;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object p0, p0, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_2

    const/4 p0, 0x3

    invoke-static {v0, v2, p0}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    return p1

    :cond_2
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne p0, v1, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/h;->W(Z)V

    :cond_3
    return p1
.end method

.method public static h(Landroidx/compose/ui/node/h;)Z
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v0, p0, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/J0/G;->e:Lmyobfuscated/E40/a;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a0/d;

    invoke-virtual {p1}, Lmyobfuscated/a0/d;->g()V

    iget-object v2, p0, Lmyobfuscated/J0/G;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {p1, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iput-boolean v0, v2, Landroidx/compose/ui/node/h;->G:Z

    :cond_0
    iget-object p1, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a0/d;

    sget-object v2, Lmyobfuscated/J0/Q;->b:Lmyobfuscated/J0/Q;

    invoke-virtual {p1, v2}, Lmyobfuscated/a0/d;->q(Ljava/util/Comparator;)V

    iget v2, p1, Lmyobfuscated/a0/d;->c:I

    iget-object v3, v1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v3, [Landroidx/compose/ui/node/h;

    if-eqz v3, :cond_1

    array-length v4, v3

    if-ge v4, v2, :cond_2

    :cond_1
    const/16 v3, 0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [Landroidx/compose/ui/node/h;

    :cond_2
    const/4 v4, 0x0

    iput-object v4, v1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    iget-object v5, p1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/a0/d;->g()V

    sub-int/2addr v2, v0

    :goto_1
    const/4 p1, -0x1

    if-ge p1, v2, :cond_5

    aget-object p1, v3, v2

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean v0, p1, Landroidx/compose/ui/node/h;->G:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lmyobfuscated/E40/a;->i(Landroidx/compose/ui/node/h;)V

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    iput-object v3, v1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/J0/G;->h:Lmyobfuscated/a0/d;

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v1, :cond_3

    iget-object v2, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v2, v3

    check-cast v4, Lmyobfuscated/J0/E;

    iget-object v5, v4, Lmyobfuscated/J0/E;->a:Landroidx/compose/ui/node/h;

    iget-boolean v6, v4, Lmyobfuscated/J0/E;->c:Z

    iget-object v7, v4, Lmyobfuscated/J0/E;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v5}, Landroidx/compose/ui/node/h;->I()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v4, v4, Lmyobfuscated/J0/E;->b:Z

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-static {v7, v6, v5}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    goto :goto_0

    :cond_1
    invoke-static {v7, v6, v5}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    :cond_2
    :goto_0
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->g()V

    :cond_4
    return-void
.end method

.method public final e(Landroidx/compose/ui/node/h;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object p1

    iget v0, p1, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_3

    iget-object p1, p1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->L()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Landroidx/compose/ui/node/h;->H:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/E40/a;->h(Landroidx/compose/ui/node/h;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->M()V

    :cond_1
    invoke-virtual {p0, v2}, Lmyobfuscated/J0/G;->e(Landroidx/compose/ui/node/h;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final f(Landroidx/compose/ui/node/h;Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    if-eqz p2, :cond_0

    iget-object v0, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/ui/node/e;

    iget-object v0, v0, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/J0/G;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    if-eqz p2, :cond_2

    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->g:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->d:Z

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/J0/G;->g(Landroidx/compose/ui/node/h;Z)V

    return-void

    :cond_3
    const-string p1, "node not yet measured"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p1, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Landroidx/compose/ui/node/h;Z)V
    .locals 9

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    iget-object v2, p0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    const/4 v3, 0x0

    if-lez v1, :cond_9

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v4, v3

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Landroidx/compose/ui/node/h;

    const/4 v6, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, Lmyobfuscated/J0/G;->h(Landroidx/compose/ui/node/h;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    if-eqz p2, :cond_8

    invoke-virtual {v5}, Landroidx/compose/ui/node/h;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v7, v8, :cond_2

    iget-object v7, v5, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v7, v7, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v7, :cond_8

    iget-object v7, v7, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroidx/compose/ui/node/a;->f()Z

    move-result v7

    if-ne v7, v6, :cond_8

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Fm0/b;->w(Landroidx/compose/ui/node/h;)Z

    move-result v7

    iget-object v8, v5, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    if-eqz v7, :cond_4

    if-nez p2, :cond_4

    iget-boolean v7, v8, Landroidx/compose/ui/node/k;->g:Z

    if-eqz v7, :cond_3

    invoke-virtual {v2, v5, v6}, Lmyobfuscated/E40/a;->h(Landroidx/compose/ui/node/h;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0, v5, v6, v3}, Lmyobfuscated/J0/G;->l(Landroidx/compose/ui/node/h;ZZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5, v6}, Lmyobfuscated/J0/G;->f(Landroidx/compose/ui/node/h;Z)V

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    iget-boolean v6, v8, Landroidx/compose/ui/node/k;->g:Z

    goto :goto_1

    :cond_5
    iget-boolean v6, v8, Landroidx/compose/ui/node/k;->d:Z

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v2, v5, p2}, Lmyobfuscated/E40/a;->h(Landroidx/compose/ui/node/h;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0, v5, p2, v3}, Lmyobfuscated/J0/G;->l(Landroidx/compose/ui/node/h;ZZ)Z

    :cond_6
    if-eqz p2, :cond_7

    iget-boolean v6, v8, Landroidx/compose/ui/node/k;->g:Z

    goto :goto_2

    :cond_7
    iget-boolean v6, v8, Landroidx/compose/ui/node/k;->d:Z

    :goto_2
    if-nez v6, :cond_8

    invoke-virtual {p0, v5, p2}, Lmyobfuscated/J0/G;->g(Landroidx/compose/ui/node/h;Z)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v1, :cond_0

    :cond_9
    iget-object v0, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    if-eqz p2, :cond_a

    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->g:Z

    goto :goto_3

    :cond_a
    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->d:Z

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/E40/a;->h(Landroidx/compose/ui/node/h;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, p2, v3}, Lmyobfuscated/J0/G;->l(Landroidx/compose/ui/node/h;ZZ)Z

    :cond_b
    return-void
.end method

.method public final i(Lmyobfuscated/Qk0/a;)Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    iget-object v2, v1, Lmyobfuscated/J0/G;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->I()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->J()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v1, Lmyobfuscated/J0/G;->c:Z

    if-nez v3, :cond_15

    iget-object v3, v1, Lmyobfuscated/J0/G;->i:Lmyobfuscated/a1/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    iput-boolean v6, v1, Lmyobfuscated/J0/G;->c:Z

    iput-boolean v6, v1, Lmyobfuscated/J0/G;->d:Z

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/E40/a;->u()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/E40/a;->u()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/node/e;

    if-eqz v7, :cond_2

    :try_start_1
    iget-object v7, v8, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v9, v7, 0x1

    if-nez v7, :cond_1

    iget-object v7, v8, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/h;

    invoke-virtual {v8, v7}, Landroidx/compose/ui/node/e;->b(Landroidx/compose/ui/node/h;)Z

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/node/e;

    iget-object v8, v7, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/h;

    invoke-virtual {v7, v8}, Landroidx/compose/ui/node/e;->b(Landroidx/compose/ui/node/h;)Z

    move-object v7, v8

    :goto_1
    invoke-virtual {v1, v7, v9, v6}, Lmyobfuscated/J0/G;->l(Landroidx/compose/ui/node/h;ZZ)Z

    move-result v8

    if-ne v7, v2, :cond_0

    if-eqz v8, :cond_0

    move v3, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    move v3, v5

    :cond_4
    :goto_2
    iput-boolean v5, v1, Lmyobfuscated/J0/G;->c:Z

    iput-boolean v5, v1, Lmyobfuscated/J0/G;->d:Z

    goto :goto_4

    :goto_3
    iput-boolean v5, v1, Lmyobfuscated/J0/G;->c:Z

    iput-boolean v5, v1, Lmyobfuscated/J0/G;->d:Z

    throw v0

    :cond_5
    move v3, v5

    :goto_4
    iget-object v0, v1, Lmyobfuscated/J0/G;->f:Lmyobfuscated/a0/d;

    iget v2, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_14

    iget-object v7, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v8, v5

    :goto_5
    aget-object v9, v7, v8

    check-cast v9, Lmyobfuscated/J0/T;

    check-cast v9, Landroidx/compose/ui/node/h;

    iget-object v9, v9, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v10, v9, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    const/16 v11, 0x80

    invoke-static {v11}, Lmyobfuscated/J0/O;->i(I)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v13, v10, Landroidx/compose/ui/node/f;->M:Lmyobfuscated/J0/b0;

    goto :goto_6

    :cond_6
    iget-object v13, v10, Landroidx/compose/ui/node/f;->M:Lmyobfuscated/J0/b0;

    iget-object v13, v13, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    if-nez v13, :cond_8

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_8
    :goto_6
    sget-object v14, Landroidx/compose/ui/node/m;->G:Lmyobfuscated/Qk0/c;

    invoke-virtual {v10, v12}, Landroidx/compose/ui/node/m;->v0(Z)Landroidx/compose/ui/c;

    move-result-object v10

    :goto_7
    if-eqz v10, :cond_7

    iget v12, v10, Landroidx/compose/ui/c;->d:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_7

    iget v12, v10, Landroidx/compose/ui/c;->c:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_11

    move-object v12, v10

    const/4 v14, 0x0

    :goto_8
    if-eqz v12, :cond_11

    instance-of v15, v12, Lmyobfuscated/J0/p;

    if-eqz v15, :cond_a

    check-cast v12, Lmyobfuscated/J0/p;

    iget-object v15, v9, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    invoke-interface {v12, v15}, Lmyobfuscated/J0/p;->J(Lmyobfuscated/H0/g;)V

    :cond_9
    const/16 v16, 0x0

    goto :goto_c

    :cond_a
    iget v15, v12, Landroidx/compose/ui/c;->c:I

    and-int/2addr v15, v11

    if-eqz v15, :cond_9

    instance-of v15, v12, Lmyobfuscated/J0/g;

    if-eqz v15, :cond_9

    move-object v15, v12

    check-cast v15, Lmyobfuscated/J0/g;

    iget-object v15, v15, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v4, v5

    const/16 v16, 0x0

    :goto_9
    if-eqz v15, :cond_f

    iget v5, v15, Landroidx/compose/ui/c;->c:I

    and-int/2addr v5, v11

    if-eqz v5, :cond_e

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_b

    move-object v12, v15

    goto :goto_a

    :cond_b
    if-nez v14, :cond_c

    new-instance v14, Lmyobfuscated/a0/d;

    const/16 v5, 0x10

    new-array v5, v5, [Landroidx/compose/ui/c;

    invoke-direct {v14, v5}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v14, v12}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    :cond_d
    invoke-virtual {v14, v15}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_e
    :goto_a
    iget-object v15, v15, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    const/4 v5, 0x0

    goto :goto_9

    :cond_f
    if-ne v4, v6, :cond_10

    :goto_b
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    :goto_c
    invoke-static {v14}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v12

    goto :goto_b

    :cond_11
    const/16 v16, 0x0

    if-eq v10, v13, :cond_12

    iget-object v10, v10, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    :goto_d
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_13

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_14
    :goto_e
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->g()V

    return v3

    :cond_15
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v16

    :cond_16
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v16

    :cond_17
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v16
.end method

.method public final j(Landroidx/compose/ui/node/h;J)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    iget-boolean v4, v0, Landroidx/compose/ui/node/h;->H:Z

    iget-object v5, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, Lmyobfuscated/J0/G;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->I()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->J()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-boolean v4, v1, Lmyobfuscated/J0/G;->c:Z

    if-nez v4, :cond_17

    iget-object v4, v1, Lmyobfuscated/J0/G;->i:Lmyobfuscated/a1/a;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_7

    iput-boolean v6, v1, Lmyobfuscated/J0/G;->c:Z

    iput-boolean v8, v1, Lmyobfuscated/J0/G;->d:Z

    :try_start_0
    iget-object v4, v1, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    iget-object v9, v4, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/node/e;

    invoke-virtual {v9, v0}, Landroidx/compose/ui/node/e;->b(Landroidx/compose/ui/node/h;)Z

    iget-object v4, v4, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/node/e;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/e;->b(Landroidx/compose/ui/node/h;)Z

    new-instance v4, Lmyobfuscated/a1/a;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/a1/a;-><init>(J)V

    invoke-static {v0, v4}, Lmyobfuscated/J0/G;->b(Landroidx/compose/ui/node/h;Lmyobfuscated/a1/a;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, v5, Landroidx/compose/ui/node/k;->h:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->L()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->M()V

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/J0/G;->e(Landroidx/compose/ui/node/h;)V

    iget-object v4, v0, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v4, v9, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->d()V

    :cond_3
    iget-object v4, v5, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/node/j;->b0(J)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v3

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget-object v2, v5, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v2, v2, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v2, v4, :cond_4

    const/4 v2, 0x3

    invoke-static {v3, v8, v2}, Landroidx/compose/ui/node/h;->X(Landroidx/compose/ui/node/h;ZI)V

    goto :goto_1

    :cond_4
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v2, v4, :cond_5

    invoke-virtual {v3, v8}, Landroidx/compose/ui/node/h;->W(Z)V

    :cond_5
    :goto_1
    iget-boolean v2, v5, Landroidx/compose/ui/node/k;->e:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->J()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->T()V

    iget-object v2, v1, Lmyobfuscated/J0/G;->e:Lmyobfuscated/E40/a;

    iget-object v2, v2, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a0/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iput-boolean v6, v0, Landroidx/compose/ui/node/h;->G:Z

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/J0/G;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v8, v1, Lmyobfuscated/J0/G;->c:Z

    iput-boolean v8, v1, Lmyobfuscated/J0/G;->d:Z

    goto :goto_3

    :goto_2
    iput-boolean v8, v1, Lmyobfuscated/J0/G;->c:Z

    iput-boolean v8, v1, Lmyobfuscated/J0/G;->d:Z

    throw v0

    :cond_7
    :goto_3
    iget-object v0, v1, Lmyobfuscated/J0/G;->f:Lmyobfuscated/a0/d;

    iget v2, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_16

    iget-object v3, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v4, v8

    :cond_8
    aget-object v5, v3, v4

    check-cast v5, Lmyobfuscated/J0/T;

    check-cast v5, Landroidx/compose/ui/node/h;

    iget-object v5, v5, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v9, v5, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    const/16 v10, 0x80

    invoke-static {v10}, Lmyobfuscated/J0/O;->i(I)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v12, v9, Landroidx/compose/ui/node/f;->M:Lmyobfuscated/J0/b0;

    goto :goto_4

    :cond_9
    iget-object v12, v9, Landroidx/compose/ui/node/f;->M:Lmyobfuscated/J0/b0;

    iget-object v12, v12, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    if-nez v12, :cond_b

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_b
    :goto_4
    sget-object v13, Landroidx/compose/ui/node/m;->G:Lmyobfuscated/Qk0/c;

    invoke-virtual {v9, v11}, Landroidx/compose/ui/node/m;->v0(Z)Landroidx/compose/ui/c;

    move-result-object v9

    :goto_5
    if-eqz v9, :cond_a

    iget v11, v9, Landroidx/compose/ui/c;->d:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_a

    iget v11, v9, Landroidx/compose/ui/c;->c:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_14

    move-object v11, v9

    const/4 v13, 0x0

    :goto_6
    if-eqz v11, :cond_14

    instance-of v14, v11, Lmyobfuscated/J0/p;

    if-eqz v14, :cond_d

    check-cast v11, Lmyobfuscated/J0/p;

    iget-object v14, v5, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    invoke-interface {v11, v14}, Lmyobfuscated/J0/p;->J(Lmyobfuscated/H0/g;)V

    :cond_c
    const/16 v16, 0x0

    goto :goto_9

    :cond_d
    iget v14, v11, Landroidx/compose/ui/c;->c:I

    and-int/2addr v14, v10

    if-eqz v14, :cond_c

    instance-of v14, v11, Lmyobfuscated/J0/g;

    if-eqz v14, :cond_c

    move-object v14, v11

    check-cast v14, Lmyobfuscated/J0/g;

    iget-object v14, v14, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v15, v8

    :goto_7
    if-eqz v14, :cond_12

    const/16 v16, 0x0

    iget v7, v14, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_11

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v6, :cond_e

    move-object v11, v14

    goto :goto_8

    :cond_e
    if-nez v13, :cond_f

    new-instance v13, Lmyobfuscated/a0/d;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/c;

    invoke-direct {v13, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v13, v11}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v11, v16

    :cond_10
    invoke-virtual {v13, v14}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v14, v14, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_7

    :cond_12
    const/16 v16, 0x0

    if-ne v15, v6, :cond_13

    goto :goto_6

    :cond_13
    :goto_9
    invoke-static {v13}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v11

    goto :goto_6

    :cond_14
    const/16 v16, 0x0

    if-eq v9, v12, :cond_15

    iget-object v9, v9, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_5

    :cond_15
    :goto_a
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_8

    :cond_16
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->g()V

    return-void

    :cond_17
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v16

    :cond_18
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v16

    :cond_19
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v16

    :cond_1a
    const/16 v16, 0x0

    const-string v0, "measureAndLayout called on root"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v16
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    invoke-virtual {v0}, Lmyobfuscated/E40/a;->u()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmyobfuscated/J0/G;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->I()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lmyobfuscated/J0/G;->c:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/J0/G;->i:Lmyobfuscated/a1/a;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmyobfuscated/J0/G;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lmyobfuscated/J0/G;->d:Z

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/e;

    iget-object v0, v0, Landroidx/compose/ui/node/e;->b:Landroidx/compose/ui/node/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/J0/G;->n(Landroidx/compose/ui/node/h;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lmyobfuscated/J0/G;->m(Landroidx/compose/ui/node/h;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v3}, Lmyobfuscated/J0/G;->n(Landroidx/compose/ui/node/h;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lmyobfuscated/J0/G;->c:Z

    iput-boolean v3, p0, Lmyobfuscated/J0/G;->d:Z

    return-void

    :goto_1
    iput-boolean v3, p0, Lmyobfuscated/J0/G;->c:Z

    iput-boolean v3, p0, Lmyobfuscated/J0/G;->d:Z

    throw v0

    :cond_2
    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    throw v3

    :cond_5
    return-void
.end method

.method public final l(Landroidx/compose/ui/node/h;ZZ)Z
    .locals 5

    iget-boolean v0, p1, Landroidx/compose/ui/node/h;->H:Z

    iget-object v1, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->J()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-boolean v0, v0, Landroidx/compose/ui/node/j;->s:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Landroidx/compose/ui/node/k;->d:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/J0/G;->h(Landroidx/compose/ui/node/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->L()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Landroidx/compose/ui/node/k;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v0, v4, :cond_4

    iget-object v0, v1, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v0, v0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return v2

    :cond_4
    :goto_1
    iget-object v0, p0, Lmyobfuscated/J0/G;->a:Landroidx/compose/ui/node/h;

    if-ne p1, v0, :cond_5

    iget-object v4, p0, Lmyobfuscated/J0/G;->i:Lmyobfuscated/a1/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_8

    iget-boolean p2, v1, Landroidx/compose/ui/node/k;->g:Z

    if-eqz p2, :cond_6

    invoke-static {p1, v4}, Lmyobfuscated/J0/G;->b(Landroidx/compose/ui/node/h;Lmyobfuscated/a1/a;)Z

    move-result v2

    :cond_6
    if-eqz p3, :cond_10

    if-nez v2, :cond_7

    iget-boolean p2, v1, Landroidx/compose/ui/node/k;->h:Z

    if-eqz p2, :cond_10

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->L()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->M()V

    goto :goto_5

    :cond_8
    iget-boolean p2, v1, Landroidx/compose/ui/node/k;->d:Z

    if-eqz p2, :cond_9

    invoke-static {p1, v4}, Lmyobfuscated/J0/G;->c(Landroidx/compose/ui/node/h;Lmyobfuscated/a1/a;)Z

    move-result p2

    goto :goto_3

    :cond_9
    move p2, v2

    :goto_3
    if-eqz p3, :cond_f

    iget-boolean p3, v1, Landroidx/compose/ui/node/k;->e:Z

    if-eqz p3, :cond_f

    if-eq p1, v0, :cond_a

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Landroidx/compose/ui/node/h;->J()Z

    move-result p3

    if-ne p3, v3, :cond_f

    iget-object p3, v1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-boolean p3, p3, Landroidx/compose/ui/node/j;->s:Z

    if-eqz p3, :cond_f

    :cond_a
    if-ne p1, v0, :cond_e

    iget-object p3, p1, Landroidx/compose/ui/node/h;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne p3, v0, :cond_b

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->g()V

    :cond_b
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p3

    if-eqz p3, :cond_c

    iget-object p3, p3, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p3, p3, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    if-eqz p3, :cond_c

    iget-object p3, p3, Landroidx/compose/ui/node/l;->i:Lmyobfuscated/H0/r;

    if-nez p3, :cond_d

    :cond_c
    invoke-static {p1}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/platform/c;

    invoke-virtual {p3}, Landroidx/compose/ui/platform/c;->getPlacementScope()Lmyobfuscated/H0/D;

    move-result-object p3

    :cond_d
    iget-object v0, v1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-static {p3, v0, v2, v2}, Lmyobfuscated/H0/D;->f(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;II)V

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->T()V

    :goto_4
    iget-object p3, p0, Lmyobfuscated/J0/G;->e:Lmyobfuscated/E40/a;

    iget-object p3, p3, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/a0/d;

    invoke-virtual {p3, p1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iput-boolean v3, p1, Landroidx/compose/ui/node/h;->G:Z

    :cond_f
    move v2, p2

    :cond_10
    :goto_5
    invoke-virtual {p0}, Lmyobfuscated/J0/G;->d()V

    return v2
.end method

.method public final m(Landroidx/compose/ui/node/h;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object p1

    iget v0, p1, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_3

    iget-object p1, p1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/ui/node/h;

    invoke-static {v2}, Lmyobfuscated/J0/G;->h(Landroidx/compose/ui/node/h;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lmyobfuscated/Fm0/b;->w(Landroidx/compose/ui/node/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/J0/G;->n(Landroidx/compose/ui/node/h;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lmyobfuscated/J0/G;->m(Landroidx/compose/ui/node/h;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final n(Landroidx/compose/ui/node/h;Z)V
    .locals 1

    iget-boolean v0, p1, Landroidx/compose/ui/node/h;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J0/G;->a:Landroidx/compose/ui/node/h;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/J0/G;->i:Lmyobfuscated/a1/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lmyobfuscated/J0/G;->b(Landroidx/compose/ui/node/h;Lmyobfuscated/a1/a;)Z

    return-void

    :cond_2
    invoke-static {p1, v0}, Lmyobfuscated/J0/G;->c(Landroidx/compose/ui/node/h;Lmyobfuscated/a1/a;)Z

    return-void
.end method

.method public final o(Landroidx/compose/ui/node/h;Z)Z
    .locals 5

    iget-object v0, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v2, Lmyobfuscated/J0/F;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    const/4 v4, 0x4

    if-eq v0, v4, :cond_6

    const/4 v4, 0x5

    if-ne v0, v4, :cond_5

    iget-boolean v0, v1, Landroidx/compose/ui/node/k;->d:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v3, v1, Landroidx/compose/ui/node/k;->d:Z

    iget-boolean p2, p1, Landroidx/compose/ui/node/h;->H:Z

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->J()Z

    move-result p2

    if-nez p2, :cond_3

    iget-boolean p2, v1, Landroidx/compose/ui/node/k;->d:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Lmyobfuscated/J0/G;->h(Landroidx/compose/ui/node/h;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean p2, p2, Landroidx/compose/ui/node/k;->d:Z

    if-ne p2, v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    invoke-virtual {p2, p1, v2}, Lmyobfuscated/E40/a;->b(Landroidx/compose/ui/node/h;Z)V

    :goto_1
    iget-boolean p1, p0, Lmyobfuscated/J0/G;->d:Z

    if-nez p1, :cond_7

    return v3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance v0, Lmyobfuscated/J0/E;

    invoke-direct {v0, p1, v2, p2}, Lmyobfuscated/J0/E;-><init>(Landroidx/compose/ui/node/h;ZZ)V

    iget-object p1, p0, Lmyobfuscated/J0/G;->h:Lmyobfuscated/a0/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return v2
.end method

.method public final p(J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J0/G;->i:Lmyobfuscated/a1/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lmyobfuscated/a1/a;->a:J

    invoke-static {v2, v3, p1, p2}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lmyobfuscated/J0/G;->c:Z

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/a1/a;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/a1/a;-><init>(J)V

    iput-object v0, p0, Lmyobfuscated/J0/G;->i:Lmyobfuscated/a1/a;

    iget-object p1, p0, Lmyobfuscated/J0/G;->a:Landroidx/compose/ui/node/h;

    iget-object p2, p1, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    iget-object v0, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iput-boolean v2, v0, Landroidx/compose/ui/node/k;->g:Z

    :cond_1
    iput-boolean v2, v0, Landroidx/compose/ui/node/k;->d:Z

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/E40/a;->b(Landroidx/compose/ui/node/h;Z)V

    return-void

    :cond_3
    const-string p1, "updateRootConstraints called while measuring"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_4
    return-void
.end method
