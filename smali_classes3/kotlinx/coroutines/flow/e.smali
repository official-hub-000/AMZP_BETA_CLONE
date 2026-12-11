.class public abstract Lkotlinx/coroutines/flow/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    instance-of v0, p0, Lmyobfuscated/gl0/E;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/gl0/e;

    sget-object v1, Lmyobfuscated/gl0/i;->a:Lmyobfuscated/FX/G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lmyobfuscated/gl0/e;

    iget-object v2, v0, Lmyobfuscated/gl0/e;->b:Lmyobfuscated/Qk0/e;

    if-ne v2, v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lmyobfuscated/gl0/e;

    invoke-direct {v0, v1, p0}, Lmyobfuscated/gl0/e;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    return-object v0
.end method

.method public static final b(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;
    .locals 2

    sget v0, Lmyobfuscated/gl0/l;->a:I

    new-instance v0, Lmyobfuscated/gl0/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/gl0/k;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;I)V

    new-instance p0, Lmyobfuscated/SI/h;

    const/16 p1, 0x19

    invoke-direct {p0, v0, p1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    return-object p0
.end method

.method public static c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    sget v0, Lmyobfuscated/gl0/l;->a:I

    new-instance v1, Lmyobfuscated/gl0/k;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, Lmyobfuscated/gl0/k;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;I)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->d(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;
    .locals 1

    sget v0, Lmyobfuscated/gl0/l;->a:I

    if-lez p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/SI/h;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    return-object p1

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/c;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/internal/c;-><init>(Lmyobfuscated/gl0/g;I)V

    return-object v0

    :cond_1
    const-string p0, "Expected positive concurrency level, but had "

    invoke-static {p0, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final e(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/internal/f;
    .locals 2

    sget v0, Lmyobfuscated/gl0/l;->a:I

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__MergeKt$mapLatest$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt__MergeKt$mapLatest$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs f([Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/internal/g;
    .locals 4

    sget v0, Lmyobfuscated/gl0/l;->a:I

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Dk0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dk0/r;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/g;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v2, -0x2

    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-direct {v0, p0, v1, v2, v3}, Lkotlinx/coroutines/flow/internal/g;-><init>(Ljava/lang/Iterable;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public static final g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;
    .locals 7

    sget v0, Lmyobfuscated/gl0/l;->a:I

    new-instance v1, Lkotlinx/coroutines/flow/internal/f;

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v5, -0x2

    sget-object v6, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/flow/internal/f;-><init>(Lmyobfuscated/Qk0/f;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v1
.end method
