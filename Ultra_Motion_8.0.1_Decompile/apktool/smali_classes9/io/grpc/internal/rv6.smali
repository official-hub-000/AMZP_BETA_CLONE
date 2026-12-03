.class abstract Lio/grpc/internal/rv6;
.super LJP/nKK;


# instance fields
.field private final n:LJP/nKK;


# direct methods
.method constructor <init>(LJP/nKK;)V
    .locals 0

    invoke-direct {p0}, LJP/nKK;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/rv6;->n:LJP/nKK;

    return-void
.end method


# virtual methods
.method public KN(LJP/DAz;Lio/grpc/n;)LJP/I28;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/rv6;->n:LJP/nKK;

    invoke-virtual {v0, p1, p2}, LJP/n;->KN(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object p1

    return-object p1
.end method

.method public az()LJP/nKK;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/rv6;->n:LJP/nKK;

    invoke-virtual {v0}, LJP/nKK;->az()LJP/nKK;

    move-result-object v0

    return-object v0
.end method

.method public gh(Z)LJP/qz;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/rv6;->n:LJP/nKK;

    invoke-virtual {v0, p1}, LJP/nKK;->gh(Z)LJP/qz;

    move-result-object p1

    return-object p1
.end method

.method public mUb()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/rv6;->n:LJP/nKK;

    invoke-virtual {v0}, LJP/nKK;->mUb()V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/rv6;->n:LJP/nKK;

    invoke-virtual {v0}, LJP/n;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public qie(LJP/qz;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/rv6;->n:LJP/nKK;

    invoke-virtual {v0, p1, p2}, LJP/nKK;->qie(LJP/qz;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, Lio/grpc/internal/rv6;->n:LJP/nKK;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
