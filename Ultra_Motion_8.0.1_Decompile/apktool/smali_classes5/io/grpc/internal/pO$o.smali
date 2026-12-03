.class Lio/grpc/internal/pO$o;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/o7q$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/pO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "o"
.end annotation


# instance fields
.field final n:Lio/grpc/internal/Q;

.field rl:Z

.field final synthetic t:Lio/grpc/internal/pO;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO;Lio/grpc/internal/Q;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/pO$o;->rl:Z

    iput-object p2, p0, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    return-void
.end method


# virtual methods
.method public O()V
    .locals 4

    iget-boolean v0, p0, Lio/grpc/internal/pO$o;->rl:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->nY(Lio/grpc/internal/pO;)LJP/Ml;

    move-result-object v0

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    iget-object v2, p0, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    invoke-interface {v2}, LJP/Z;->nr()LJP/afx;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "{0} Terminated"

    invoke-virtual {v0, v1, v3, v2}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->e(Lio/grpc/internal/pO;)LJP/Q;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    invoke-virtual {v0, v1}, LJP/Q;->xMQ(LJP/g9s;)V

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    iget-object v1, p0, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lio/grpc/internal/pO;->iF(Lio/grpc/internal/pO;Lio/grpc/internal/Q;Z)V

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->g(Lio/grpc/internal/pO;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->Z(Lio/grpc/internal/pO;)LJP/M;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/pO$o$w6;

    invoke-direct {v1, p0}, Lio/grpc/internal/pO$o$w6;-><init>(Lio/grpc/internal/pO$o;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    invoke-interface {v0}, Lio/grpc/internal/Q;->xMQ()Lio/grpc/j;

    const/4 v0, 0x0

    throw v0
.end method

.method public n(Lio/grpc/SPz;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->nY(Lio/grpc/internal/pO;)LJP/Ml;

    move-result-object v0

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    iget-object v2, p0, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    invoke-interface {v2}, LJP/Z;->nr()LJP/afx;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v3, p1}, Lio/grpc/internal/pO;->fD(Lio/grpc/internal/pO;Lio/grpc/SPz;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "{0} SHUTDOWN with {1}"

    invoke-virtual {v0, v1, v3, v2}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/pO$o;->rl:Z

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->Z(Lio/grpc/internal/pO;)LJP/M;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/pO$o$n;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/pO$o$n;-><init>(Lio/grpc/internal/pO$o;Lio/grpc/SPz;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public nr(Lio/grpc/j;)Lio/grpc/j;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->g(Lio/grpc/internal/pO;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public rl()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->nY(Lio/grpc/internal/pO;)LJP/Ml;

    move-result-object v0

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    const-string v2, "READY"

    invoke-virtual {v0, v1, v2}, LJP/Ml;->n(LJP/Ml$j;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->Z(Lio/grpc/internal/pO;)LJP/M;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/pO$o$j;

    invoke-direct {v1, p0}, Lio/grpc/internal/pO$o$j;-><init>(Lio/grpc/internal/pO$o;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO$o;->t:Lio/grpc/internal/pO;

    iget-object v1, p0, Lio/grpc/internal/pO$o;->n:Lio/grpc/internal/Q;

    invoke-static {v0, v1, p1}, Lio/grpc/internal/pO;->iF(Lio/grpc/internal/pO;Lio/grpc/internal/Q;Z)V

    return-void
.end method
