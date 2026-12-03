.class Lio/grpc/internal/qf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/c;


# instance fields
.field final n:Lio/grpc/SPz;

.field private final rl:Lio/grpc/internal/l3D$j;


# direct methods
.method constructor <init>(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/qf;->n:Lio/grpc/SPz;

    iput-object p2, p0, Lio/grpc/internal/qf;->rl:Lio/grpc/internal/l3D$j;

    return-void
.end method


# virtual methods
.method public nr()LJP/afx;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not a real transport"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;
    .locals 0

    new-instance p1, Lio/grpc/internal/u;

    iget-object p2, p0, Lio/grpc/internal/qf;->n:Lio/grpc/SPz;

    iget-object p3, p0, Lio/grpc/internal/qf;->rl:Lio/grpc/internal/l3D$j;

    invoke-direct {p1, p2, p3, p4}, Lio/grpc/internal/u;-><init>(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;[Lio/grpc/w6;)V

    return-object p1
.end method
