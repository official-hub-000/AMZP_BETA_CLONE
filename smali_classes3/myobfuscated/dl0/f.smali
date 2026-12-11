.class public final Lmyobfuscated/dl0/f;
.super Lmyobfuscated/dl0/a;


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Lmyobfuscated/dl0/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/h;Ljava/lang/Thread;Lmyobfuscated/dl0/U;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/dl0/a;-><init>(Lmyobfuscated/Gk0/h;Z)V

    iput-object p2, p0, Lmyobfuscated/dl0/f;->d:Ljava/lang/Thread;

    iput-object p3, p0, Lmyobfuscated/dl0/f;->e:Lmyobfuscated/dl0/U;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/dl0/f;->d:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
