.class public abstract Landroidx/compose/runtime/livedata/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/e2/I;Lkotlin/collections/EmptyList;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;
    .locals 4

    sget-object v0, Landroidx/lifecycle/compose/b;->a:Lmyobfuscated/Y/T;

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/A;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmyobfuscated/e2/I;->e:Ljava/lang/Object;

    sget-object v3, Lmyobfuscated/e2/I;->k:Ljava/lang/Object;

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lmyobfuscated/Y/N;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p1, v3

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;

    invoke-direct {v3, p0, v0, v1}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;-><init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Y/N;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {p0, v0, v3, p2}, Lmyobfuscated/Y/b;->a(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    return-object v1
.end method
