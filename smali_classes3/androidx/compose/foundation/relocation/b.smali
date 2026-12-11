.class public abstract Landroidx/compose/foundation/relocation/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/J0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Fv/h;->W(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/m;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/c;

    iget-object v1, v1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v1, Landroidx/compose/ui/c;->m:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/foundation/relocation/a;->p:Lmyobfuscated/Ld/c;

    invoke-static {p0, v1}, Lmyobfuscated/Fv/h;->m(Lmyobfuscated/J0/f;Ljava/lang/Object;)Lmyobfuscated/J0/c0;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O/a;

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/O/b;

    invoke-direct {v1, p0}, Lmyobfuscated/O/b;-><init>(Lmyobfuscated/J0/f;)V

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/compose/foundation/relocation/ScrollIntoView__ScrollIntoViewRequesterKt$scrollIntoView$2;

    invoke-direct {p0, v2, v0}, Landroidx/compose/foundation/relocation/ScrollIntoView__ScrollIntoViewRequesterKt$scrollIntoView$2;-><init>(Lmyobfuscated/q0/c;Lmyobfuscated/H0/g;)V

    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-interface {v1, v0, p0, p1}, Lmyobfuscated/O/a;->e(Landroidx/compose/ui/node/m;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method
