.class public final Lmyobfuscated/kl0/d;
.super Lmyobfuscated/dl0/V;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lmyobfuscated/kl0/d;

.field public static final d:Lmyobfuscated/dl0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/kl0/d;

    invoke-direct {v0}, Lmyobfuscated/dl0/x;-><init>()V

    sput-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    sget-object v0, Lmyobfuscated/kl0/l;->c:Lmyobfuscated/kl0/l;

    const/16 v1, 0x40

    invoke-static {}, Lmyobfuscated/il0/f;->e()I

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/WS/b;->l(II)I

    move-result v1

    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lmyobfuscated/il0/f;->u(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/kl0/l;->A(I)Lmyobfuscated/dl0/x;

    move-result-object v0

    sput-object v0, Lmyobfuscated/kl0/d;->d:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final A(I)Lmyobfuscated/dl0/x;
    .locals 1

    sget-object v0, Lmyobfuscated/kl0/l;->c:Lmyobfuscated/kl0/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/kl0/l;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1
.end method

.method public final C()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/kl0/d;->x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method

.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lmyobfuscated/kl0/d;->d:Lmyobfuscated/dl0/x;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/dl0/x;->x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lmyobfuscated/kl0/d;->d:Lmyobfuscated/dl0/x;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/dl0/x;->y(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void
.end method
