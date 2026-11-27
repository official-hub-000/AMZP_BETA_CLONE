.class LARi/K$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LARi/K;->q(Lio/grpc/internal/pD$xfY;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LARi/K;


# direct methods
.method constructor <init>(LARi/K;)V
    .locals 0

    iput-object p1, p0, LARi/K$h;->j:LARi/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LARi/K$h;->j:LARi/K;

    iget-object v0, v0, LARi/K;->Zq:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LARi/K$h;->j:LARi/K;

    invoke-static {v0}, LARi/K;->ah(LARi/K;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, LARi/K$h;->j:LARi/K;

    invoke-static {v1}, LARi/K;->pM1(LARi/K;)LARi/K$XSt;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LARi/K$h;->j:LARi/K;

    invoke-static {v0}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LARi/K$h;->j:LARi/K;

    const v2, -0x9

    const v2, 0x7fffffff

    invoke-static {v1, v2}, LARi/K;->F0(LARi/K;I)I

    iget-object v1, p0, LARi/K$h;->j:LARi/K;

    invoke-static {v1}, LARi/K;->jE(LARi/K;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LARi/K$h;->j:LARi/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
