.class public final Lmyobfuscated/z/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/d/e;

.field public final c:Lmyobfuscated/z/h;

.field public final d:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lmyobfuscated/d/e;Lmyobfuscated/z/h;Landroid/content/ComponentName;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/z/t;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/z/t;->b:Lmyobfuscated/d/e;

    iput-object p2, p0, Lmyobfuscated/z/t;->c:Lmyobfuscated/z/h;

    iput-object p3, p0, Lmyobfuscated/z/t;->d:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 3

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lmyobfuscated/z/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/z/t;->b:Lmyobfuscated/d/e;

    iget-object v2, p0, Lmyobfuscated/z/t;->c:Lmyobfuscated/z/h;

    invoke-interface {v1, v2, v0}, Lmyobfuscated/d/e;->d(Lmyobfuscated/d/b;Landroid/os/Bundle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "This method isn\'t supported by the Custom Tabs implementation."

    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/z/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/z/t;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/z/t;->b:Lmyobfuscated/d/e;

    iget-object v3, p0, Lmyobfuscated/z/t;->c:Lmyobfuscated/z/h;

    invoke-interface {v2, v3, p1, v0}, Lmyobfuscated/d/e;->G(Lmyobfuscated/d/b;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Lcom/inmobi/media/bj;)V
    .locals 3

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lmyobfuscated/z/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lmyobfuscated/z/s;

    invoke-direct {v1, p1}, Lmyobfuscated/z/s;-><init>(Lmyobfuscated/z/v;)V

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/z/t;->b:Lmyobfuscated/d/e;

    iget-object v2, p0, Lmyobfuscated/z/t;->c:Lmyobfuscated/z/h;

    invoke-interface {p1, v2, v1, v0}, Lmyobfuscated/d/e;->A(Lmyobfuscated/d/b;Landroid/os/IBinder;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This method isn\'t supported by the Custom Tabs implementation."

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
