.class Lio/grpc/internal/gnv$s4$j;
.super LJP/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv$s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv$s4;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$s4;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    invoke-direct {p0}, LJP/n;-><init>()V

    return-void
.end method


# virtual methods
.method public KN(LJP/DAz;Lio/grpc/n;)LJP/I28;
    .locals 8

    new-instance v0, Lio/grpc/internal/z;

    iget-object v1, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    iget-object v1, v1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v1, p2}, Lio/grpc/internal/gnv;->S(Lio/grpc/internal/gnv;Lio/grpc/n;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    iget-object v1, v1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->N(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$qz;

    move-result-object v4

    iget-object v1, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    iget-object v1, v1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->nHg(Lio/grpc/internal/gnv;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    iget-object v1, v1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->WPU(Lio/grpc/internal/gnv;)Lio/grpc/internal/s4;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/s4;->J()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    iget-object v1, v1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->g(Lio/grpc/internal/gnv;)Lio/grpc/internal/Pl;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lio/grpc/internal/z;-><init>(LJP/DAz;Ljava/util/concurrent/Executor;Lio/grpc/n;Lio/grpc/internal/z$I28;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/Pl;Lio/grpc/Dsr;)V

    iget-object p1, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    iget-object p1, p1, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {p1}, Lio/grpc/internal/gnv;->T(Lio/grpc/internal/gnv;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/grpc/internal/z;->E2(Z)Lio/grpc/internal/z;

    move-result-object p1

    iget-object p2, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    iget-object p2, p2, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {p2}, Lio/grpc/internal/gnv;->X(Lio/grpc/internal/gnv;)LJP/QJ;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/internal/z;->fD(LJP/QJ;)Lio/grpc/internal/z;

    move-result-object p1

    iget-object p2, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    iget-object p2, p2, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {p2}, Lio/grpc/internal/gnv;->e(Lio/grpc/internal/gnv;)LJP/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/grpc/internal/z;->iF(LJP/o;)Lio/grpc/internal/z;

    move-result-object p1

    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$j;->n:Lio/grpc/internal/gnv$s4;

    invoke-static {v0}, Lio/grpc/internal/gnv$s4;->gh(Lio/grpc/internal/gnv$s4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
