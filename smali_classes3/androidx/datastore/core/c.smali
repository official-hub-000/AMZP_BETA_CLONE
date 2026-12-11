.class public final Landroidx/datastore/core/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lkotlinx/coroutines/channels/a;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const-string v0, "onUndeliveredElement"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/core/c;->a:Lmyobfuscated/dl0/A;

    iput-object p4, p0, Landroidx/datastore/core/c;->b:Lmyobfuscated/Qk0/e;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    invoke-static {v1, v0, p4}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p4

    iput-object p4, p0, Landroidx/datastore/core/c;->c:Lkotlinx/coroutines/channels/a;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Landroidx/datastore/core/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    sget-object p4, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p1, p4}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl0/e0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p4, Landroidx/datastore/core/SimpleActor$1;

    invoke-direct {p4, p2, p0, p3}, Landroidx/datastore/core/SimpleActor$1;-><init>(Lmyobfuscated/Qk0/c;Landroidx/datastore/core/c;Lmyobfuscated/Qk0/e;)V

    invoke-interface {p1, p4}, Lmyobfuscated/dl0/e0;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/R1/l;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/core/c;->c:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/fl0/f;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/fl0/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v0, "Channel was closed normally"

    invoke-direct {p1, v0}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw p1

    :cond_1
    instance-of p1, p1, Lmyobfuscated/fl0/g;

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/datastore/core/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroidx/datastore/core/SimpleActor$offer$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/datastore/core/SimpleActor$offer$2;-><init>(Landroidx/datastore/core/c;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    iget-object v2, p0, Landroidx/datastore/core/c;->a:Lmyobfuscated/dl0/A;

    invoke-static {v2, v0, v0, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
