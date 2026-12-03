.class LKaW/Dsr$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKaW/Dsr;->Uo(Lio/grpc/internal/o7q$j;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LKaW/Dsr;


# direct methods
.method constructor <init>(LKaW/Dsr;)V
    .locals 0

    iput-object p1, p0, LKaW/Dsr$Ml;->n:LKaW/Dsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LKaW/Dsr$Ml;->n:LKaW/Dsr;

    iget-object v0, v0, LKaW/Dsr;->p5:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LKaW/Dsr$Ml;->n:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->Z(LKaW/Dsr;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, LKaW/Dsr$Ml;->n:LKaW/Dsr;

    invoke-static {v1}, LKaW/Dsr;->HI(LKaW/Dsr;)LKaW/Dsr$I28;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LKaW/Dsr$Ml;->n:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr$Ml;->n:LKaW/Dsr;

    const v2, 0x7fffffff

    invoke-static {v1, v2}, LKaW/Dsr;->XQ(LKaW/Dsr;I)I

    iget-object v1, p0, LKaW/Dsr$Ml;->n:LKaW/Dsr;

    invoke-static {v1}, LKaW/Dsr;->S(LKaW/Dsr;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LKaW/Dsr$Ml;->n:LKaW/Dsr;

    iget-object v0, v0, LKaW/Dsr;->eF:Lcom/google/common/util/concurrent/UGc;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/UGc;->g(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
