.class public final Lmyobfuscated/J0/m;
.super Lmyobfuscated/J0/D;


# virtual methods
.method public final O(Lmyobfuscated/H0/f;)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    iget-object v2, v0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v3, v2, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    iput-boolean v5, v1, Landroidx/compose/ui/node/a;->d:Z

    iget-boolean v3, v1, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v3, :cond_1

    iput-boolean v5, v2, Landroidx/compose/ui/node/k;->h:Z

    iput-boolean v5, v2, Landroidx/compose/ui/node/k;->i:Z

    goto :goto_0

    :cond_0
    iput-boolean v5, v1, Landroidx/compose/ui/node/a;->e:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->q()Landroidx/compose/ui/node/f;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v5, v2, Landroidx/compose/ui/node/l;->h:Z

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->l()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->q()Landroidx/compose/ui/node/f;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/node/l;->h:Z

    :goto_2
    iget-object v0, v1, Landroidx/compose/ui/node/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/high16 v0, -0x80000000

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/J0/D;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->T()V

    return-void
.end method

.method public final r(J)Lmyobfuscated/H0/E;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/H0/E;->N(J)V

    iget-object v0, p0, Lmyobfuscated/J0/D;->m:Landroidx/compose/ui/node/m;

    iget-object v1, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_1

    iget-object v1, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/h;

    iget-object v4, v4, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v4, v4, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v5, v4, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v1, v0, Landroidx/compose/ui/node/h;->p:Lmyobfuscated/H0/u;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lmyobfuscated/H0/u;->c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/J0/D;->h0(Lmyobfuscated/J0/D;Lmyobfuscated/H0/v;)V

    return-object p0
.end method
