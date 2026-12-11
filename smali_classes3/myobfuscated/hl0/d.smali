.class public final Lmyobfuscated/hl0/d;
.super Lkotlinx/coroutines/flow/internal/d;


# direct methods
.method public constructor <init>(IILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    sget-object p4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/4 p1, -0x3

    :cond_1
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    :cond_2
    invoke-direct {p0, p1, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/d;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V

    return-void
.end method


# virtual methods
.method public final g(Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/a;
    .locals 2

    new-instance v0, Lmyobfuscated/hl0/d;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/d;->d:Lmyobfuscated/gl0/g;

    invoke-direct {v0, p2, p3, p1, v1}, Lkotlinx/coroutines/flow/internal/d;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lmyobfuscated/Gk0/h;Lmyobfuscated/gl0/g;)V

    return-object v0
.end method

.method public final h()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/d;->d:Lmyobfuscated/gl0/g;

    return-object v0
.end method

.method public final j(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/d;->d:Lmyobfuscated/gl0/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
