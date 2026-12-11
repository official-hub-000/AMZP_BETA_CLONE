.class public abstract Landroidx/compose/runtime/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 11

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, -0x50862cb8

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    iget-object v0, p2, Landroidx/compose/runtime/d;->w:Lmyobfuscated/J0/n;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lmyobfuscated/Y/b;->b:Lmyobfuscated/Y/O;

    invoke-virtual {p2, v2, v3}, Landroidx/compose/runtime/d;->S(ILmyobfuscated/Y/O;)V

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/Y/t0;

    :goto_0
    iget-object v3, p0, Lmyobfuscated/Y/U;->a:Lmyobfuscated/Y/T;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/Y/T;->c(Lmyobfuscated/Y/U;Lmyobfuscated/Y/t0;)Lmyobfuscated/Y/t0;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, Landroidx/compose/runtime/d;->O:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    iget-boolean v2, p0, Lmyobfuscated/Y/U;->f:Z

    if-nez v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    check-cast v1, Lmyobfuscated/g0/d;

    iget-object v2, v1, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v2, v3, v6, v8, v5}, Lmyobfuscated/d0/m;->u(Ljava/lang/Object;IILjava/lang/Object;)Lcom/facebook/internal/U;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lmyobfuscated/g0/d;

    iget-object v5, v2, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/d0/m;

    iget v1, v1, Lmyobfuscated/d0/c;->b:I

    iget v2, v2, Lcom/facebook/internal/U;->b:I

    add-int/2addr v1, v2

    invoke-direct {v3, v5, v1}, Lmyobfuscated/d0/c;-><init>(Lmyobfuscated/d0/m;I)V

    move-object v1, v3

    :cond_4
    :goto_1
    iput-boolean v7, p2, Landroidx/compose/runtime/d;->I:Z

    :cond_5
    move v2, v8

    goto :goto_4

    :cond_6
    iget-object v6, p2, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v9, v6, Lmyobfuscated/Y/Z;->g:I

    iget-object v10, v6, Lmyobfuscated/Y/Z;->b:[I

    invoke-virtual {v6, v9, v10}, Lmyobfuscated/Y/Z;->b(I[I)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/Y/P;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v9

    if-eqz v9, :cond_7

    if-nez v2, :cond_8

    :cond_7
    iget-boolean v2, p0, Lmyobfuscated/Y/U;->f:Z

    if-nez v2, :cond_9

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v1, Lmyobfuscated/g0/d;

    iget-object v2, v1, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-virtual {v2, v3, v9, v8, v5}, Lmyobfuscated/d0/m;->u(Ljava/lang/Object;IILjava/lang/Object;)Lcom/facebook/internal/U;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    new-instance v3, Lmyobfuscated/g0/d;

    iget-object v5, v2, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/d0/m;

    iget v1, v1, Lmyobfuscated/d0/c;->b:I

    iget v2, v2, Lcom/facebook/internal/U;->b:I

    add-int/2addr v1, v2

    invoke-direct {v3, v5, v1}, Lmyobfuscated/d0/c;-><init>(Lmyobfuscated/d0/m;I)V

    move-object v1, v3

    :goto_3
    iget-boolean v2, p2, Landroidx/compose/runtime/d;->x:Z

    if-nez v2, :cond_b

    if-eq v6, v1, :cond_5

    :cond_b
    move v2, v7

    :goto_4
    if-eqz v2, :cond_c

    iget-boolean v3, p2, Landroidx/compose/runtime/d;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->H(Lmyobfuscated/Y/P;)V

    :cond_c
    iget-boolean v3, p2, Landroidx/compose/runtime/d;->v:Z

    invoke-virtual {v0, v3}, Lmyobfuscated/J0/n;->b(I)V

    iput-boolean v2, p2, Landroidx/compose/runtime/d;->v:Z

    iput-object v1, p2, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    const/16 v2, 0xca

    sget-object v3, Lmyobfuscated/Y/b;->c:Lmyobfuscated/Y/O;

    invoke-virtual {p2, v3, v2, v8, v1}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p2, v8}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v0}, Lmyobfuscated/J0/n;->a()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move v7, v8

    :goto_5
    iput-boolean v7, p2, Landroidx/compose/runtime/d;->v:Z

    iput-object v4, p2, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Landroidx/compose/runtime/CompositionLocalKt$CompositionLocalProvider$2;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/runtime/CompositionLocalKt$CompositionLocalProvider$2;-><init>(Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;I)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_e
    return-void
.end method

.method public static final b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 8

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, -0x52e5dee3

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    iget-object v0, p2, Landroidx/compose/runtime/d;->w:Lmyobfuscated/J0/n;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lmyobfuscated/Y/b;->b:Lmyobfuscated/Y/O;

    invoke-virtual {p2, v2, v3}, Landroidx/compose/runtime/d;->S(ILmyobfuscated/Y/O;)V

    iget-boolean v2, p2, Landroidx/compose/runtime/d;->O:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lmyobfuscated/g0/d;->d:Lmyobfuscated/g0/d;

    invoke-static {p0, v1, v2}, Lmyobfuscated/Y/b;->O([Lmyobfuscated/Y/U;Lmyobfuscated/Y/P;Lmyobfuscated/Y/P;)Lmyobfuscated/g0/d;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroidx/compose/runtime/d;->e0(Lmyobfuscated/Y/P;Lmyobfuscated/g0/d;)Lmyobfuscated/g0/d;

    move-result-object v1

    iput-boolean v3, p2, Landroidx/compose/runtime/d;->I:Z

    :cond_0
    :goto_0
    move v2, v4

    goto :goto_2

    :cond_1
    iget-object v2, p2, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v5, v2, Lmyobfuscated/Y/Z;->g:I

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Y/Z;->g(II)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/Y/P;

    iget-object v6, p2, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    iget v7, v6, Lmyobfuscated/Y/Z;->g:I

    invoke-virtual {v6, v7, v3}, Lmyobfuscated/Y/Z;->g(II)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/Y/P;

    invoke-static {p0, v1, v6}, Lmyobfuscated/Y/b;->O([Lmyobfuscated/Y/U;Lmyobfuscated/Y/P;Lmyobfuscated/Y/P;)Lmyobfuscated/g0/d;

    move-result-object v5

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, p2, Landroidx/compose/runtime/d;->x:Z

    if-nez v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p2, Landroidx/compose/runtime/d;->k:I

    iget-object v5, p2, Landroidx/compose/runtime/d;->F:Lmyobfuscated/Y/Z;

    invoke-virtual {v5}, Lmyobfuscated/Y/Z;->l()I

    move-result v5

    add-int/2addr v5, v1

    iput v5, p2, Landroidx/compose/runtime/d;->k:I

    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v1, v5}, Landroidx/compose/runtime/d;->e0(Lmyobfuscated/Y/P;Lmyobfuscated/g0/d;)Lmyobfuscated/g0/d;

    move-result-object v1

    iget-boolean v5, p2, Landroidx/compose/runtime/d;->x:Z

    if-nez v5, :cond_4

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v5, p2, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->H(Lmyobfuscated/Y/P;)V

    :cond_5
    iget-boolean v5, p2, Landroidx/compose/runtime/d;->v:Z

    invoke-virtual {v0, v5}, Lmyobfuscated/J0/n;->b(I)V

    iput-boolean v2, p2, Landroidx/compose/runtime/d;->v:Z

    iput-object v1, p2, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    const/16 v2, 0xca

    sget-object v5, Lmyobfuscated/Y/b;->c:Lmyobfuscated/Y/O;

    invoke-virtual {p2, v5, v2, v4, v1}, Landroidx/compose/runtime/d;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v0}, Lmyobfuscated/J0/n;->a()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    iput-boolean v3, p2, Landroidx/compose/runtime/d;->v:Z

    const/4 v0, 0x0

    iput-object v0, p2, Landroidx/compose/runtime/d;->J:Lmyobfuscated/Y/P;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Landroidx/compose/runtime/CompositionLocalKt$CompositionLocalProvider$1;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/runtime/CompositionLocalKt$CompositionLocalProvider$1;-><init>([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;I)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_7
    return-void
.end method

.method public static final c(Lmyobfuscated/gl0/g;Ljava/lang/Object;Lmyobfuscated/Gk0/h;Lmyobfuscated/Y/f;II)Lmyobfuscated/Y/N;
    .locals 3

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    check-cast p3, Landroidx/compose/runtime/d;

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p4, p5

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p4, :cond_1

    if-ne p5, v1, :cond_2

    :cond_1
    new-instance p5, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1;

    invoke-direct {p5, p2, p0, v0}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1;-><init>(Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p3, p5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lmyobfuscated/Qk0/e;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    sget-object p4, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, p4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast p4, Lmyobfuscated/Y/N;

    invoke-virtual {p3, p5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$3$1;

    invoke-direct {v2, p5, p4, v0}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$3$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p0, p2, v2, p3}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    return-object p4
.end method

.method public static final d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;
    .locals 6

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-interface {p0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v4, p2, 0xe

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/e;->c(Lmyobfuscated/gl0/g;Ljava/lang/Object;Lmyobfuscated/Gk0/h;Lmyobfuscated/Y/f;II)Lmyobfuscated/Y/N;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Lmyobfuscated/a0/d;
    .locals 3

    sget-object v0, Lmyobfuscated/Y/n0;->b:Lmyobfuscated/T0/d;

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a0/d;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/a0/d;

    const/4 v2, 0x0

    new-array v2, v2, [Lmyobfuscated/Y/i;

    invoke-direct {v1, v2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/T0/d;->E(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;
    .locals 2

    sget-object v0, Lmyobfuscated/Y/n0;->a:Lmyobfuscated/T0/d;

    new-instance v0, Landroidx/compose/runtime/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/i;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/m0;)V

    return-object v0
.end method

.method public static final g()Landroidx/compose/runtime/snapshots/d;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    return-object v0
.end method

.method public static final h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    sget v0, Landroidx/compose/runtime/a;->b:I

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Y/l0;-><init>(Ljava/lang/Object;Lmyobfuscated/Y/m0;)V

    return-object v0
.end method

.method public static synthetic i(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p0, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;
    .locals 3

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p0, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lmyobfuscated/Y/N;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1$1;

    const/4 p0, 0x0

    invoke-direct {v2, p1, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$1$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmyobfuscated/Qk0/e;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p0, v2, p2}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    return-object v0
.end method

.method public static final k(Ljava/lang/Object;[Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;
    .locals 3

    check-cast p3, Landroidx/compose/runtime/d;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p0, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lmyobfuscated/Y/N;

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$5$1;

    const/4 p1, 0x0

    invoke-direct {v2, p2, v0, p1}, Landroidx/compose/runtime/SnapshotStateKt__ProduceStateKt$produceState$5$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p0, v2, p3}, Lmyobfuscated/Y/b;->f([Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    return-object v0
.end method

.method public static final l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p0, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lmyobfuscated/Y/N;

    invoke-interface {v0, p0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final m(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    new-instance p0, Lmyobfuscated/gl0/u;

    invoke-direct {p0, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p0
.end method
