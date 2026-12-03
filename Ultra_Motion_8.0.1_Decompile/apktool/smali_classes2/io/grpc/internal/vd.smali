.class abstract Lio/grpc/internal/vd;
.super Lio/grpc/c;


# instance fields
.field private final n:Lio/grpc/c;


# direct methods
.method constructor <init>(Lio/grpc/c;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/c;-><init>()V

    const-string v0, "delegate can not be null"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/internal/vd;->n:Lio/grpc/c;

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/vd;->n:Lio/grpc/c;

    invoke-virtual {v0}, Lio/grpc/c;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nr(Lio/grpc/c$Ml;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/vd;->n:Lio/grpc/c;

    invoke-virtual {v0, p1}, Lio/grpc/c;->nr(Lio/grpc/c$Ml;)V

    return-void
.end method

.method public rl()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/vd;->n:Lio/grpc/c;

    invoke-virtual {v0}, Lio/grpc/c;->rl()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/vd;->n:Lio/grpc/c;

    invoke-virtual {v0}, Lio/grpc/c;->t()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, Lio/grpc/internal/vd;->n:Lio/grpc/c;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
