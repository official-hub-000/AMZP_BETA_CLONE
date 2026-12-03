.class final Lio/grpc/internal/gnv$c;
.super Lio/grpc/c$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final n:Lio/grpc/internal/gnv$l3D;

.field final rl:Lio/grpc/c;

.field final synthetic t:Lio/grpc/internal/gnv;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$l3D;Lio/grpc/c;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Lio/grpc/c$Ml;-><init>()V

    const-string p1, "helperImpl"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/gnv$l3D;

    iput-object p1, p0, Lio/grpc/internal/gnv$c;->n:Lio/grpc/internal/gnv$l3D;

    const-string p1, "resolver"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/c;

    iput-object p1, p0, Lio/grpc/internal/gnv$c;->rl:Lio/grpc/c;

    return-void
.end method

.method private nr(Lio/grpc/SPz;)V
    .locals 5

    sget-object v0, Lio/grpc/internal/gnv;->m:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v2, p0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-virtual {v2}, Lio/grpc/internal/gnv;->nr()LJP/afx;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "[{0}] Failed to resolve name. status={1}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->eTf(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$s4;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/gnv$s4;->ty()V

    iget-object v0, p0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->k(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$UGc;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/gnv$UGc;->O:Lio/grpc/internal/gnv$UGc;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ViF(Lio/grpc/internal/gnv;)LJP/Ml;

    move-result-object v0

    sget-object v2, LJP/Ml$j;->O:LJP/Ml$j;

    const-string v3, "Failed to resolve name: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v0, v1}, Lio/grpc/internal/gnv;->dR0(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$UGc;)Lio/grpc/internal/gnv$UGc;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$c;->n:Lio/grpc/internal/gnv$l3D;

    iget-object v1, p0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    invoke-static {v1}, Lio/grpc/internal/gnv;->eWT(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$l3D;

    move-result-object v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/gnv$c;->n:Lio/grpc/internal/gnv$l3D;

    iget-object v0, v0, Lio/grpc/internal/gnv$l3D;->n:Lio/grpc/internal/Dsr$n;

    invoke-virtual {v0, p1}, Lio/grpc/internal/Dsr$n;->rl(Lio/grpc/SPz;)V

    return-void
.end method

.method static synthetic t(Lio/grpc/internal/gnv$c;Lio/grpc/SPz;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv$c;->nr(Lio/grpc/SPz;)V

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/SPz;)V
    .locals 2

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$c$j;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/gnv$c$j;-><init>(Lio/grpc/internal/gnv$c;Lio/grpc/SPz;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rl(Lio/grpc/c$I28;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$c;->t:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$c$n;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/gnv$c$n;-><init>(Lio/grpc/internal/gnv$c;Lio/grpc/c$I28;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
