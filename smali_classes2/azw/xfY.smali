.class public abstract Lazw/xfY;
.super Ljava/lang/Object;


# static fields
.field private static hUw:Lazw/A;


# direct methods
.method public static R6(Ljava/lang/String;I)Z
    .locals 2

    const-class v0, Lazw/xfY;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lazw/xfY;->hUw:Lazw/A;

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p0, p1}, Lazw/A;->hUw(Ljava/lang/String;I)Z

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "NativeLoader has not been initialized.  To use standard native library loading, call NativeLoader.init(new SystemDelegate())."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static cD()Z
    .locals 2

    const-class v0, Lazw/xfY;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lazw/xfY;->hUw:Lazw/A;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static hUw(Lazw/A;)V
    .locals 2

    const-class v0, Lazw/xfY;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lazw/xfY;->hUw:Lazw/A;

    if-nez v1, :cond_0

    sput-object p0, Lazw/xfY;->hUw:Lazw/A;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot re-initialize NativeLoader."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static j(Lazw/A;)V
    .locals 1

    invoke-static {}, Lazw/xfY;->cD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lazw/xfY;->hUw(Lazw/A;)V

    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lazw/xfY;->R6(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
