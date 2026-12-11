.class public final Landroidx/compose/foundation/f;
.super Landroidx/compose/foundation/a;


# virtual methods
.method public final G0(Lmyobfuscated/D0/s;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/ClickableNode$clickPointerInput$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/ClickableNode$clickPointerInput$2;-><init>(Landroidx/compose/foundation/f;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Landroidx/compose/foundation/ClickableNode$clickPointerInput$3;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/ClickableNode$clickPointerInput$3;-><init>(Landroidx/compose/foundation/f;)V

    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/gestures/o;->d(Lmyobfuscated/D0/s;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
