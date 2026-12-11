.class public abstract Landroidx/lifecycle/compose/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/gl0/v;Ljava/lang/Object;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/Gk0/h;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;
    .locals 9

    check-cast p5, Landroidx/compose/runtime/d;

    const v0, 0x75e27f00

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/d;->W(I)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v3, 0x2

    aput-object p3, v0, v3

    const/4 v3, 0x3

    aput-object p4, v0, v3

    const v3, 0x2a51d051

    invoke-virtual {p5, v3}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, p6, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v5, 0x800

    if-le v4, v5, :cond_0

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    and-int/lit16 p6, p6, 0xc00

    if-ne p6, v5, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :cond_2
    :goto_0
    or-int p6, v3, v2

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p6, v2

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p6, v2

    invoke-virtual {p5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p6, :cond_3

    sget-object p6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, p6, :cond_4

    :cond_3
    new-instance v3, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1;-><init>(Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p5, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_4
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-virtual {p5, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {p1, v0, v2, p5}, Landroidx/compose/runtime/e;->k(Ljava/lang/Object;[Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object p0

    invoke-virtual {p5, v1}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p0
.end method

.method public static final b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/d;

    const p1, 0x2c4d1498

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->W(I)V

    sget-object p1, Landroidx/lifecycle/compose/b;->a:Lmyobfuscated/Y/T;

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/A;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-interface {p0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v2

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/lifecycle/compose/a;->a(Lmyobfuscated/gl0/v;Ljava/lang/Object;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/Gk0/h;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p0
.end method
