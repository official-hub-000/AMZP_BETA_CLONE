.class public abstract Lmyobfuscated/P1/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P1/g;


# instance fields
.field public transient a:Lmyobfuscated/P1/h;


# virtual methods
.method public addOnPropertyChangedCallback(Lmyobfuscated/P1/f;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/P1/a;->a:Lmyobfuscated/P1/h;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/P1/h;

    invoke-direct {v0}, Lmyobfuscated/P1/h;-><init>()V

    iput-object v0, p0, Lmyobfuscated/P1/a;->a:Lmyobfuscated/P1/h;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/P1/a;->a:Lmyobfuscated/P1/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/P1/h;->a(Lmyobfuscated/P1/f;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public notifyChange()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/P1/a;->a:Lmyobfuscated/P1/h;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/P1/h;->d(Lmyobfuscated/P1/a;I)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public notifyPropertyChanged(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/P1/a;->a:Lmyobfuscated/P1/h;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/P1/h;->d(Lmyobfuscated/P1/a;I)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public removeOnPropertyChangedCallback(Lmyobfuscated/P1/f;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/P1/a;->a:Lmyobfuscated/P1/h;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1}, Lmyobfuscated/P1/h;->g(Lmyobfuscated/P1/f;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
