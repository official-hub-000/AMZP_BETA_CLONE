.class Lio/grpc/internal/t$Q$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/t$Q;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/t$Z;

.field final synthetic t:Lio/grpc/internal/t$Q;


# direct methods
.method constructor <init>(Lio/grpc/internal/t$Q;Lio/grpc/internal/t$Z;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iput-object p2, p0, Lio/grpc/internal/t$Q$j;->n:Lio/grpc/internal/t$Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v0, v0, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->E(Lio/grpc/internal/t;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v1, v1, Lio/grpc/internal/t$Q;->n:Lio/grpc/internal/t$s4;

    invoke-virtual {v1}, Lio/grpc/internal/t$s4;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v1, v1, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v3

    iget-object v4, p0, Lio/grpc/internal/t$Q$j;->n:Lio/grpc/internal/t$Z;

    invoke-virtual {v3, v4}, Lio/grpc/internal/t$g9s;->n(Lio/grpc/internal/t$Z;)Lio/grpc/internal/t$g9s;

    move-result-object v3

    invoke-static {v1, v3}, Lio/grpc/internal/t;->rV9(Lio/grpc/internal/t;Lio/grpc/internal/t$g9s;)Lio/grpc/internal/t$g9s;

    iget-object v1, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v1, v1, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v3

    invoke-static {v1, v3}, Lio/grpc/internal/t;->M(Lio/grpc/internal/t;Lio/grpc/internal/t$g9s;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v1, v1, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->FX(Lio/grpc/internal/t;)Lio/grpc/internal/t$Ew;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v1, v1, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->FX(Lio/grpc/internal/t;)Lio/grpc/internal/t$Ew;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/internal/t$Ew;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v1, v1, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    new-instance v2, Lio/grpc/internal/t$s4;

    invoke-static {v1}, Lio/grpc/internal/t;->E(Lio/grpc/internal/t;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v2, v4}, Lio/grpc/internal/t$s4;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lio/grpc/internal/t;->B(Lio/grpc/internal/t;Lio/grpc/internal/t$s4;)Lio/grpc/internal/t$s4;

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v1, v1, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/internal/t$g9s;->nr()Lio/grpc/internal/t$g9s;

    move-result-object v4

    invoke-static {v1, v4}, Lio/grpc/internal/t;->rV9(Lio/grpc/internal/t;Lio/grpc/internal/t$g9s;)Lio/grpc/internal/t$g9s;

    iget-object v1, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v1, v1, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v1, v2}, Lio/grpc/internal/t;->B(Lio/grpc/internal/t;Lio/grpc/internal/t$s4;)Lio/grpc/internal/t$s4;

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lio/grpc/internal/t$Q$j;->n:Lio/grpc/internal/t$Z;

    iget-object v0, v0, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    new-instance v1, Lio/grpc/internal/t$afx;

    iget-object v2, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v2, v2, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    iget-object v3, p0, Lio/grpc/internal/t$Q$j;->n:Lio/grpc/internal/t$Z;

    invoke-direct {v1, v2, v3}, Lio/grpc/internal/t$afx;-><init>(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/QJ;->ck(Lio/grpc/internal/l3D;)V

    iget-object v0, p0, Lio/grpc/internal/t$Q$j;->n:Lio/grpc/internal/t$Z;

    iget-object v0, v0, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    sget-object v1, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    const-string v2, "Unneeded hedging"

    invoke-virtual {v1, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/QJ;->t(Lio/grpc/SPz;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v0, v0, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->r(Lio/grpc/internal/t;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/t$Q;

    iget-object v3, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v3, v3, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-direct {v1, v3, v2}, Lio/grpc/internal/t$Q;-><init>(Lio/grpc/internal/t;Lio/grpc/internal/t$s4;)V

    iget-object v3, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v3, v3, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    invoke-static {v3}, Lio/grpc/internal/t;->J(Lio/grpc/internal/t;)Lio/grpc/internal/Zs;

    move-result-object v3

    iget-wide v3, v3, Lio/grpc/internal/Zs;->rl:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/grpc/internal/t$s4;->t(Ljava/util/concurrent/Future;)V

    :cond_4
    iget-object v0, p0, Lio/grpc/internal/t$Q$j;->t:Lio/grpc/internal/t$Q;

    iget-object v0, v0, Lio/grpc/internal/t$Q;->t:Lio/grpc/internal/t;

    iget-object v1, p0, Lio/grpc/internal/t$Q$j;->n:Lio/grpc/internal/t$Z;

    invoke-static {v0, v1}, Lio/grpc/internal/t;->Z(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
