.class public abstract Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/taskmanager/INetworkCompletely;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public abstract b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;
.end method

.method public abstract c()V
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method
