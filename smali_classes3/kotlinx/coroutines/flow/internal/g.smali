.class public final Lkotlinx/coroutines/flow/internal/g;
.super Lkotlinx/coroutines/flow/internal/a;


# instance fields
.field public final d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/a;-><init>(Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/g;->d:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final f(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    new-instance p2, Lmyobfuscated/hl0/l;

    invoke-direct {p2, p1}, Lmyobfuscated/hl0/l;-><init>(Lmyobfuscated/fl0/l;)V

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/g;->d:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gl0/g;

    new-instance v2, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge$collectTo$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p2, v3}, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge$collectTo$2$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/hl0/l;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/a;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/internal/g;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/g;->d:Ljava/lang/Iterable;

    invoke-direct {v0, v1, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/g;-><init>(Ljava/lang/Iterable;Lmyobfuscated/Gk0/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public final i(Lmyobfuscated/dl0/A;)Lmyobfuscated/fl0/n;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;-><init>(Lkotlinx/coroutines/flow/internal/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/a;->a:Lmyobfuscated/Gk0/h;

    iget v2, p0, Lkotlinx/coroutines/flow/internal/a;->b:I

    invoke-static {p1, v1, v2, v0}, Lkotlinx/coroutines/channels/b;->c(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;ILmyobfuscated/Qk0/e;)Lmyobfuscated/fl0/k;

    move-result-object p1

    return-object p1
.end method
