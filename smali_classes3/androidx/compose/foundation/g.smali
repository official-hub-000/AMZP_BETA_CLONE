.class public final Landroidx/compose/foundation/g;
.super Landroidx/compose/foundation/a;


# instance fields
.field public H:Ljava/lang/String;

.field public I:Lmyobfuscated/Qk0/a;

.field public J:Lmyobfuscated/Qk0/a;


# virtual methods
.method public final F0(Lmyobfuscated/O0/p;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/g;->I:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/g;->H:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/CombinedClickableNodeImpl$applyAdditionalSemantics$1;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/CombinedClickableNodeImpl$applyAdditionalSemantics$1;-><init>(Landroidx/compose/foundation/g;)V

    sget-object v2, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    sget-object v2, Lmyobfuscated/O0/i;->c:Landroidx/compose/ui/semantics/f;

    new-instance v3, Lmyobfuscated/O0/a;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    check-cast p1, Lmyobfuscated/O0/j;

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G0(Lmyobfuscated/D0/s;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/foundation/a;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/g;->J:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$2;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$2;-><init>(Landroidx/compose/foundation/g;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/a;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/g;->I:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$3;-><init>(Landroidx/compose/foundation/g;)V

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    new-instance v5, Landroidx/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;

    invoke-direct {v5, p0, v1}, Landroidx/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;-><init>(Landroidx/compose/foundation/g;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Landroidx/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$5;

    invoke-direct {v6, p0}, Landroidx/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$5;-><init>(Landroidx/compose/foundation/g;)V

    move-object v7, p2

    check-cast v7, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/o;->e(Lmyobfuscated/D0/s;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
