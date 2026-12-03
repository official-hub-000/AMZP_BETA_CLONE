.class public final Lmc/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lmc/I28;


# direct methods
.method public constructor <init>(Lmc/I28;)V
    .locals 0

    iput-object p1, p0, Lmc/n;->n:Lmc/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmc/n;->n:Lmc/I28;

    iget-object v0, v0, Lmc/I28;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lmc/n;->n:Lmc/I28;

    iget-object v2, v2, Lmc/I28;->S:Ljava/lang/String;

    const-string v3, "com.digitalturbine.ignite.cl.IgniteRemoteService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lmc/n;->n:Lmc/I28;

    iget-object v3, v2, Lmc/I28;->r:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v3, v1, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "Failed to bind IgniteRemoteService"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Leh/n;->rl:Leh/n;

    iget-object v4, v4, Leh/n;->n:Leh/j;

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3}, Leh/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Too many bind requests"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v0

    goto :goto_2

    :cond_1
    sget-object v2, LMsr/Ml;->S:LMsr/Ml;

    sget-object v3, LMsr/w6;->r:LMsr/w6;

    invoke-static {v1, v3}, LCi2/j;->n(Ljava/lang/Throwable;LMsr/w6;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LMsr/n;->rl(LMsr/Ml;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
