.class public final LZxz/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LZxz/XSt;


# direct methods
.method public constructor <init>(LZxz/XSt;)V
    .locals 0

    iput-object p1, p0, LZxz/A;->j:LZxz/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LZxz/A;->j:LZxz/XSt;

    iget-object v0, v0, LZxz/XSt;->db:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, LZxz/A;->j:LZxz/XSt;

    iget-object v2, v2, LZxz/XSt;->X:Ljava/lang/String;

    const-string v3, "com.digitalturbine.ignite.cl.IgniteRemoteService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LZxz/A;->j:LZxz/XSt;

    iget-object v3, v2, LZxz/XSt;->R6:Landroid/content/Context;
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

    sget-object v4, LNM/A;->j:LNM/A;

    iget-object v4, v4, LNM/A;->hUw:LNM/xfY;

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3}, LNM/xfY;->e(Ljava/lang/String;[Ljava/lang/Object;)V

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
    sget-object v2, LItR/h;->db:LItR/h;

    sget-object v3, LItR/CU;->H:LItR/CU;

    invoke-static {v1, v3}, Lsg/xfY;->hUw(Ljava/lang/Throwable;LItR/CU;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LItR/A;->j(LItR/h;[Ljava/lang/Object;)V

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
