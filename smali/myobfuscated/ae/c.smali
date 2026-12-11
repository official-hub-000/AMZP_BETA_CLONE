.class public final Lmyobfuscated/ae/c;
.super Lmyobfuscated/pe/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/Dl0/q;

.field public final synthetic b:Lmyobfuscated/ae/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dl0/q;Lmyobfuscated/ae/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ae/c;->a:Lmyobfuscated/Dl0/q;

    iput-object p2, p0, Lmyobfuscated/ae/c;->b:Lmyobfuscated/ae/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ae/c;->a:Lmyobfuscated/Dl0/q;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Dl0/q;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ae/c;->b:Lmyobfuscated/ae/e;

    iget-object v0, v0, Lmyobfuscated/ae/e;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmyobfuscated/ae/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
