.class public final LX/4qK;
.super Ljava/lang/Object;


# instance fields
.field public a:LX/4qJ;

.field public b:LX/4qJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LX/4qJ;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4qK;->b:LX/4qJ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/4qJ;->c:LX/4qJ;

    iput-object p1, p0, LX/4qK;->b:LX/4qJ;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/4qK;->a:LX/4qJ;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/4qK;->b:LX/4qJ;

    iput-object p1, p0, LX/4qK;->a:LX/4qJ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Head present, but no tail"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()LX/4qJ;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/4qK;->a:LX/4qJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4qJ;->c:LX/4qJ;

    iput-object v0, p0, LX/4qK;->a:LX/4qJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/4qK;->b:LX/4qJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()LX/4qJ;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4qK;->a:LX/4qJ;

    if-nez v0, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_0
    invoke-virtual {p0}, LX/4qK;->b()LX/4qJ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
