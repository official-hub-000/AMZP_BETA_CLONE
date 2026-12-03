.class final Lio/grpc/internal/gnv$l3D;
.super Lio/grpc/Pl$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "l3D"
.end annotation


# instance fields
.field n:Lio/grpc/internal/Dsr$n;

.field final synthetic rl:Lio/grpc/internal/gnv;


# direct methods
.method private constructor <init>(Lio/grpc/internal/gnv;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Lio/grpc/Pl$I28;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv$l3D;-><init>(Lio/grpc/internal/gnv;)V

    return-void
.end method


# virtual methods
.method public J2(LJP/qz;Lio/grpc/Pl$aC;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    const-string v0, "newState"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newPicker"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$l3D$n;

    invoke-direct {v1, p0, p2, p1}, Lio/grpc/internal/gnv$l3D$n;-><init>(Lio/grpc/internal/gnv$l3D;Lio/grpc/Pl$aC;LJP/qz;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public O()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-object v0, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$l3D$j;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$l3D$j;-><init>(Lio/grpc/internal/gnv$l3D;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Uo(Lio/grpc/Pl$n;)Lio/grpc/internal/Ml;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-object v0, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->M7(Lio/grpc/internal/gnv;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Channel is being terminated"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/internal/gnv$r;

    iget-object v1, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    invoke-direct {v0, v1, p1}, Lio/grpc/internal/gnv$r;-><init>(Lio/grpc/internal/gnv;Lio/grpc/Pl$n;)V

    return-object v0
.end method

.method public bridge synthetic n(Lio/grpc/Pl$n;)Lio/grpc/Pl$Dsr;
    .locals 0

    invoke-virtual {p0, p1}, Lio/grpc/internal/gnv$l3D;->Uo(Lio/grpc/Pl$n;)Lio/grpc/internal/Ml;

    move-result-object p1

    return-object p1
.end method

.method public nr()LJP/M;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    return-object v0
.end method

.method public rl()LJP/Ml;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$l3D;->rl:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->bzg(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$Q;

    move-result-object v0

    return-object v0
.end method
