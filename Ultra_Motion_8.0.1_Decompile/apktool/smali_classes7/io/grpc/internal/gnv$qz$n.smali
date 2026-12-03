.class final Lio/grpc/internal/gnv$qz$n;
.super Lio/grpc/internal/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv$qz;->n(LJP/DAz;Lio/grpc/n;Lio/grpc/QJ;LJP/Xo;)Lio/grpc/internal/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "n"
.end annotation


# instance fields
.field final synthetic E2:LJP/DAz;

.field final synthetic N:Lio/grpc/internal/Zs;

.field final synthetic T:Lio/grpc/internal/cA;

.field final synthetic X:Lio/grpc/n;

.field final synthetic e:Lio/grpc/QJ;

.field final synthetic nHg:LJP/Xo;

.field final synthetic s7N:Lio/grpc/internal/gnv$qz;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$qz;LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;Lio/grpc/internal/cA;Lio/grpc/internal/Zs;LJP/Xo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iput-object v1, v0, Lio/grpc/internal/gnv$qz$n;->s7N:Lio/grpc/internal/gnv$qz;

    move-object/from16 v3, p2

    iput-object v3, v0, Lio/grpc/internal/gnv$qz$n;->E2:LJP/DAz;

    move-object/from16 v4, p3

    iput-object v4, v0, Lio/grpc/internal/gnv$qz$n;->e:Lio/grpc/QJ;

    iput-object v2, v0, Lio/grpc/internal/gnv$qz$n;->X:Lio/grpc/n;

    move-object/from16 v10, p5

    iput-object v10, v0, Lio/grpc/internal/gnv$qz$n;->T:Lio/grpc/internal/cA;

    move-object/from16 v11, p6

    iput-object v11, v0, Lio/grpc/internal/gnv$qz$n;->N:Lio/grpc/internal/Zs;

    move-object/from16 v5, p7

    iput-object v5, v0, Lio/grpc/internal/gnv$qz$n;->nHg:LJP/Xo;

    iget-object v5, v1, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v5}, Lio/grpc/internal/gnv;->o(Lio/grpc/internal/gnv;)Lio/grpc/internal/t$c;

    move-result-object v5

    iget-object v6, v1, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v6}, Lio/grpc/internal/gnv;->Z(Lio/grpc/internal/gnv;)J

    move-result-wide v6

    iget-object v8, v1, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v8}, Lio/grpc/internal/gnv;->XQ(Lio/grpc/internal/gnv;)J

    move-result-wide v8

    iget-object v12, v1, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v12, v2}, Lio/grpc/internal/gnv;->S(Lio/grpc/internal/gnv;Lio/grpc/n;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v12, v1, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v12}, Lio/grpc/internal/gnv;->WPU(Lio/grpc/internal/gnv;)Lio/grpc/internal/s4;

    move-result-object v12

    invoke-interface {v12}, Lio/grpc/internal/s4;->J()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v12

    iget-object v1, v1, Lio/grpc/internal/gnv$qz;->n:Lio/grpc/internal/t$Ew;

    move-object v13, v12

    move-object v12, v1

    move-object v1, v3

    move-object v3, v5

    move-wide v14, v8

    move-object v8, v2

    move-object v2, v4

    move-wide v4, v6

    move-wide v6, v14

    move-object v9, v13

    invoke-direct/range {v0 .. v12}, Lio/grpc/internal/t;-><init>(LJP/DAz;Lio/grpc/QJ;Lio/grpc/internal/t$c;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/cA;Lio/grpc/internal/Zs;Lio/grpc/internal/t$Ew;)V

    return-void
.end method


# virtual methods
.method dR0(Lio/grpc/QJ;Lio/grpc/w6$j;IZ)Lio/grpc/internal/QJ;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$qz$n;->X:Lio/grpc/n;

    invoke-virtual {v0, p2}, Lio/grpc/n;->r(Lio/grpc/w6$j;)Lio/grpc/n;

    move-result-object p2

    invoke-static {p2, p1, p3, p4}, Lio/grpc/internal/psW;->J2(Lio/grpc/n;Lio/grpc/QJ;IZ)[Lio/grpc/w6;

    move-result-object p3

    iget-object p4, p0, Lio/grpc/internal/gnv$qz$n;->s7N:Lio/grpc/internal/gnv$qz;

    new-instance v0, Lio/grpc/internal/hQ;

    iget-object v1, p0, Lio/grpc/internal/gnv$qz$n;->E2:LJP/DAz;

    invoke-direct {v0, v1, p1, p2}, Lio/grpc/internal/hQ;-><init>(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;)V

    invoke-static {p4, v0}, Lio/grpc/internal/gnv$qz;->rl(Lio/grpc/internal/gnv$qz;Lio/grpc/Pl$CN3;)Lio/grpc/internal/c;

    move-result-object p4

    iget-object v0, p0, Lio/grpc/internal/gnv$qz$n;->nHg:LJP/Xo;

    invoke-virtual {v0}, LJP/Xo;->rl()LJP/Xo;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/gnv$qz$n;->E2:LJP/DAz;

    invoke-interface {p4, v1, p1, p2, p3}, Lio/grpc/internal/c;->t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lio/grpc/internal/gnv$qz$n;->nHg:LJP/Xo;

    invoke-virtual {p2, v0}, LJP/Xo;->J2(LJP/Xo;)V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lio/grpc/internal/gnv$qz$n;->nHg:LJP/Xo;

    invoke-virtual {p2, v0}, LJP/Xo;->J2(LJP/Xo;)V

    throw p1
.end method

.method piY()Lio/grpc/SPz;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$qz$n;->s7N:Lio/grpc/internal/gnv$qz;

    iget-object v0, v0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->aYN(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$SPz;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/internal/gnv$SPz;->n(Lio/grpc/internal/t;)Lio/grpc/SPz;

    move-result-object v0

    return-object v0
.end method

.method z()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$qz$n;->s7N:Lio/grpc/internal/gnv$qz;

    iget-object v0, v0, Lio/grpc/internal/gnv$qz;->rl:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->aYN(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$SPz;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/internal/gnv$SPz;->nr(Lio/grpc/internal/t;)V

    return-void
.end method
