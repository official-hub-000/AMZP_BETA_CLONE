.class final LKaW/Wre$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/s4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Wre"
.end annotation


# instance fields
.field final E2:I

.field final J2:Ljava/util/concurrent/ScheduledExecutorService;

.field private final N:J

.field private final O:Lio/grpc/internal/FKk;

.field private P5:Z

.field final S:Ljavax/net/ssl/HostnameVerifier;

.field private final T:Lio/grpc/internal/CN3;

.field final U:Z

.field private final X:J

.field private final Xw:Z

.field final Z:Ljavax/net/ssl/SSLSocketFactory;

.field private final e:Z

.field final g:LwIE/n;

.field final jB:I

.field private final n:Lio/grpc/internal/FKk;

.field final o:Ljavax/net/SocketFactory;

.field final r:Lio/grpc/internal/Pp$n;

.field final t:Ljava/util/concurrent/Executor;

.field final v:I


# direct methods
.method private constructor <init>(Lio/grpc/internal/FKk;Lio/grpc/internal/FKk;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LwIE/n;IZJJIZILio/grpc/internal/Pp$n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKaW/Wre$Wre;->n:Lio/grpc/internal/FKk;

    invoke-interface {p1}, Lio/grpc/internal/FKk;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, LKaW/Wre$Wre;->t:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LKaW/Wre$Wre;->O:Lio/grpc/internal/FKk;

    invoke-interface {p2}, Lio/grpc/internal/FKk;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LKaW/Wre$Wre;->J2:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LKaW/Wre$Wre;->o:Ljavax/net/SocketFactory;

    iput-object p4, p0, LKaW/Wre$Wre;->Z:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p5, p0, LKaW/Wre$Wre;->S:Ljavax/net/ssl/HostnameVerifier;

    iput-object p6, p0, LKaW/Wre$Wre;->g:LwIE/n;

    iput p7, p0, LKaW/Wre$Wre;->E2:I

    iput-boolean p8, p0, LKaW/Wre$Wre;->e:Z

    iput-wide p9, p0, LKaW/Wre$Wre;->X:J

    new-instance p1, Lio/grpc/internal/CN3;

    const-string p2, "keepalive time nanos"

    invoke-direct {p1, p2, p9, p10}, Lio/grpc/internal/CN3;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, LKaW/Wre$Wre;->T:Lio/grpc/internal/CN3;

    iput-wide p11, p0, LKaW/Wre$Wre;->N:J

    iput p13, p0, LKaW/Wre$Wre;->v:I

    iput-boolean p14, p0, LKaW/Wre$Wre;->Xw:Z

    iput p15, p0, LKaW/Wre$Wre;->jB:I

    move/from16 p1, p17

    iput-boolean p1, p0, LKaW/Wre$Wre;->U:Z

    const-string p1, "transportTracerFactory"

    move-object/from16 p2, p16

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Pp$n;

    iput-object p1, p0, LKaW/Wre$Wre;->r:Lio/grpc/internal/Pp$n;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/FKk;Lio/grpc/internal/FKk;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LwIE/n;IZJJIZILio/grpc/internal/Pp$n;ZLKaW/Wre$j;)V
    .locals 0

    invoke-direct/range {p0 .. p17}, LKaW/Wre$Wre;-><init>(Lio/grpc/internal/FKk;Lio/grpc/internal/FKk;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LwIE/n;IZJJIZILio/grpc/internal/Pp$n;Z)V

    return-void
.end method


# virtual methods
.method public J()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LKaW/Wre$Wre;->J2:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, LKaW/Wre$Wre;->P5:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LKaW/Wre$Wre;->P5:Z

    iget-object v0, p0, LKaW/Wre$Wre;->n:Lio/grpc/internal/FKk;

    iget-object v1, p0, LKaW/Wre$Wre;->t:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lio/grpc/internal/FKk;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LKaW/Wre$Wre;->O:Lio/grpc/internal/FKk;

    iget-object v1, p0, LKaW/Wre$Wre;->J2:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1}, Lio/grpc/internal/FKk;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public s7N(Ljava/net/SocketAddress;Lio/grpc/internal/s4$j;LJP/Ml;)Lio/grpc/internal/Q;
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LKaW/Wre$Wre;->P5:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LKaW/Wre$Wre;->T:Lio/grpc/internal/CN3;

    invoke-virtual {v0}, Lio/grpc/internal/CN3;->nr()Lio/grpc/internal/CN3$n;

    move-result-object v8

    new-instance v7, LKaW/Wre$Wre$j;

    invoke-direct {v7, v1, v8}, LKaW/Wre$Wre$j;-><init>(LKaW/Wre$Wre;Lio/grpc/internal/CN3$n;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/net/InetSocketAddress;

    new-instance v0, LKaW/Dsr;

    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/s4$j;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/s4$j;->nr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/s4$j;->rl()Lio/grpc/j;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/s4$j;->t()LJP/UGc;

    move-result-object v6

    invoke-direct/range {v0 .. v7}, LKaW/Dsr;-><init>(LKaW/Wre$Wre;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/j;LJP/UGc;Ljava/lang/Runnable;)V

    iget-boolean v2, v1, LKaW/Wre$Wre;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Lio/grpc/internal/CN3$n;->rl()J

    move-result-wide v11

    iget-wide v13, v1, LKaW/Wre$Wre;->N:J

    iget-boolean v15, v1, LKaW/Wre$Wre;->Xw:Z

    const/4 v10, 0x1

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LKaW/Dsr;->p5(ZJJZ)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The transport factory is closed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public tFV()Ljava/util/Collection;
    .locals 1

    invoke-static {}, LKaW/Wre;->mUb()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
