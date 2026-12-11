.class public final Landroidx/compose/foundation/layout/t;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILjava/lang/String;)Lmyobfuscated/K/a;
    .locals 1

    sget-object v0, Lmyobfuscated/K/E;->v:Ljava/util/WeakHashMap;

    new-instance v0, Lmyobfuscated/K/a;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/K/a;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final b(ILjava/lang/String;)Lmyobfuscated/K/B;
    .locals 2

    sget-object p0, Lmyobfuscated/K/E;->v:Ljava/util/WeakHashMap;

    new-instance p0, Lmyobfuscated/K/B;

    new-instance v0, Lmyobfuscated/K/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lmyobfuscated/K/r;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/K/B;-><init>(Lmyobfuscated/K/r;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Lmyobfuscated/Y/f;)Lmyobfuscated/K/E;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    check-cast p0, Landroidx/compose/runtime/d;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lmyobfuscated/K/E;->v:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/K/E;

    invoke-direct {v2, v0}, Lmyobfuscated/K/E;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Lmyobfuscated/K/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;

    invoke-direct {v3, v2, v0}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$1$1;-><init>(Lmyobfuscated/K/E;Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {v2, v3, p0}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method
