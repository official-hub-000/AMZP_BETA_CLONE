.class public final Lmyobfuscated/dl0/i0;
.super Lmyobfuscated/dl0/l;


# instance fields
.field public final i:Lkotlinx/coroutines/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lmyobfuscated/dl0/i0;->i:Lkotlinx/coroutines/d;

    return-void
.end method


# virtual methods
.method public final o(Lkotlinx/coroutines/d;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dl0/i0;->i:Lkotlinx/coroutines/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/k0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/dl0/k0;

    invoke-virtual {v1}, Lmyobfuscated/dl0/k0;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, Lmyobfuscated/dl0/v;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/dl0/v;

    iget-object p1, v0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/d;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
