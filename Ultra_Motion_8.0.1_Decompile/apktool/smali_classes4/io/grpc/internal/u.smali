.class public final Lio/grpc/internal/u;
.super Lio/grpc/internal/QaP;


# instance fields
.field private final O:[Lio/grpc/w6;

.field private final nr:Lio/grpc/internal/l3D$j;

.field private rl:Z

.field private final t:Lio/grpc/SPz;


# direct methods
.method public constructor <init>(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;[Lio/grpc/w6;)V
    .locals 2

    invoke-direct {p0}, Lio/grpc/internal/QaP;-><init>()V

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/u;->t:Lio/grpc/SPz;

    iput-object p2, p0, Lio/grpc/internal/u;->nr:Lio/grpc/internal/l3D$j;

    iput-object p3, p0, Lio/grpc/internal/u;->O:[Lio/grpc/w6;

    return-void
.end method

.method public constructor <init>(Lio/grpc/SPz;[Lio/grpc/w6;)V
    .locals 1

    sget-object v0, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    invoke-direct {p0, p1, v0, p2}, Lio/grpc/internal/u;-><init>(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;[Lio/grpc/w6;)V

    return-void
.end method


# virtual methods
.method public ck(Lio/grpc/internal/l3D;)V
    .locals 5

    iget-boolean v0, p0, Lio/grpc/internal/u;->rl:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lio/grpc/internal/u;->rl:Z

    iget-object v0, p0, Lio/grpc/internal/u;->O:[Lio/grpc/w6;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lio/grpc/internal/u;->t:Lio/grpc/SPz;

    invoke-virtual {v3, v4}, LJP/iwV;->xMQ(Lio/grpc/SPz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/u;->t:Lio/grpc/SPz;

    iget-object v1, p0, Lio/grpc/internal/u;->nr:Lio/grpc/internal/l3D$j;

    new-instance v2, Lio/grpc/QJ;

    invoke-direct {v2}, Lio/grpc/QJ;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lio/grpc/internal/l3D;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void
.end method

.method public ty(Lio/grpc/internal/yg;)V
    .locals 2

    const-string v0, "error"

    iget-object v1, p0, Lio/grpc/internal/u;->t:Lio/grpc/SPz;

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/yg;->rl(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/yg;

    move-result-object p1

    const-string v0, "progress"

    iget-object v1, p0, Lio/grpc/internal/u;->nr:Lio/grpc/internal/l3D$j;

    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/yg;->rl(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/yg;

    return-void
.end method
