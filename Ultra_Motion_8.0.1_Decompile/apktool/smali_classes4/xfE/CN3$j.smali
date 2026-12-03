.class LxfE/CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxfE/CN3;-><init>(LxfE/Wre;LxfE/aC;LxfE/CN3$w6;LlN/w6;LlN/j;LaL/n;Ljava/util/concurrent/Executor;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LxfE/CN3;


# direct methods
.method constructor <init>(LxfE/CN3;)V
    .locals 0

    iput-object p1, p0, LxfE/CN3$j;->n:LxfE/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LxfE/CN3$j;->n:LxfE/CN3;

    invoke-static {v0}, LxfE/CN3;->J2(LxfE/CN3;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LxfE/CN3$j;->n:LxfE/CN3;

    invoke-static {v1}, LxfE/CN3;->KN(LxfE/CN3;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LxfE/CN3$j;->n:LxfE/CN3;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LxfE/CN3;->Uo(LxfE/CN3;Z)V

    iget-object v0, p0, LxfE/CN3$j;->n:LxfE/CN3;

    invoke-static {v0}, LxfE/CN3;->O(LxfE/CN3;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
