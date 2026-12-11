.class public final Lcom/picsart/analytics/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/z;


# instance fields
.field public final a:Lcom/picsart/analytics/c;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lmyobfuscated/F2/i;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/b;->a:Lcom/picsart/analytics/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/analytics/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/analytics/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lmyobfuscated/F2/i;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lmyobfuscated/F2/i;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/analytics/b;->d:Lmyobfuscated/F2/i;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dl0/q;)Lmyobfuscated/yl0/A;
    .locals 5

    iget-object p1, p1, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    iget-object p1, p1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object p1, p1, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/analytics/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/analytics/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/analytics/b;->b()Lcom/picsart/analytics/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/analytics/c;->c()Lcom/picsart/analytics/internal/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/analytics/internal/a;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/picsart/analytics/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v1, "https://analytics.picsart.com/requests"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    :goto_2
    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lmyobfuscated/yl0/A;->a:Lmyobfuscated/yl0/y;

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/analytics/b;->b()Lcom/picsart/analytics/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/analytics/c;->e:Lmyobfuscated/ml/n;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/picsart/analytics/PANetworkMonitoringEventListenerFactory$create$1$1;

    invoke-direct {v0, p0}, Lcom/picsart/analytics/PANetworkMonitoringEventListenerFactory$create$1$1;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/analytics/b;->d:Lmyobfuscated/F2/i;

    new-instance v2, Lcom/picsart/analytics/PANetworkMonitoringEventListenerFactory$create$1$2;

    invoke-direct {v2, p1}, Lcom/picsart/analytics/PANetworkMonitoringEventListenerFactory$create$1$2;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Ik/o;

    new-instance v3, Lmyobfuscated/GG/f;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v1, v2, v0, v3}, Lmyobfuscated/Ik/o;-><init>(Lmyobfuscated/Gl/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/GG/f;)V

    return-object p1

    :cond_3
    sget-object p1, Lmyobfuscated/yl0/A;->a:Lmyobfuscated/yl0/y;

    return-object p1
.end method

.method public final b()Lcom/picsart/analytics/c;
    .locals 2

    iget-object v0, p0, Lcom/picsart/analytics/b;->a:Lcom/picsart/analytics/c;

    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v1, v0, Lcom/picsart/analytics/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/analytics/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
