.class final LARi/V$V;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "V"
.end annotation


# instance fields
.field private final E:Z

.field final H:Lio/grpc/internal/uPt$A;

.field private final K:Z

.field private final Q:Lio/grpc/internal/cY;

.field final R:I

.field final T:Ljavax/net/ssl/SSLSocketFactory;

.field final X:Ljavax/net/SocketFactory;

.field private final ah:J

.field private final ak:J

.field final cD:Ljava/util/concurrent/Executor;

.field private cv:Z

.field final db:Ljavax/net/ssl/HostnameVerifier;

.field final f:I

.field private final j:Lio/grpc/internal/CN;

.field final l:I

.field final q:Ljava/util/concurrent/ScheduledExecutorService;

.field final w:Lq64/A;

.field private final x:Lio/grpc/internal/CN;

.field final z:Z


# direct methods
.method private constructor <init>(Lio/grpc/internal/CN;Lio/grpc/internal/CN;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lq64/A;IZJJIZILio/grpc/internal/uPt$A;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LARi/V$V;->j:Lio/grpc/internal/CN;

    invoke-interface {p1}, Lio/grpc/internal/CN;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, LARi/V$V;->cD:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LARi/V$V;->x:Lio/grpc/internal/CN;

    invoke-interface {p2}, Lio/grpc/internal/CN;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LARi/V$V;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LARi/V$V;->X:Ljavax/net/SocketFactory;

    iput-object p4, p0, LARi/V$V;->T:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p5, p0, LARi/V$V;->db:Ljavax/net/ssl/HostnameVerifier;

    iput-object p6, p0, LARi/V$V;->w:Lq64/A;

    iput p7, p0, LARi/V$V;->l:I

    iput-boolean p8, p0, LARi/V$V;->E:Z

    iput-wide p9, p0, LARi/V$V;->ah:J

    new-instance p1, Lio/grpc/internal/cY;

    const-string p2, "keepalive time nanos"

    invoke-direct {p1, p2, p9, p10}, Lio/grpc/internal/cY;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, LARi/V$V;->Q:Lio/grpc/internal/cY;

    iput-wide p11, p0, LARi/V$V;->ak:J

    iput p13, p0, LARi/V$V;->f:I

    iput-boolean p14, p0, LARi/V$V;->K:Z

    iput p15, p0, LARi/V$V;->R:I

    move/from16 p1, p17

    iput-boolean p1, p0, LARi/V$V;->z:Z

    const-string p1, "transportTracerFactory"

    move-object/from16 p2, p16

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/uPt$A;

    iput-object p1, p0, LARi/V$V;->H:Lio/grpc/internal/uPt$A;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/CN;Lio/grpc/internal/CN;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lq64/A;IZJJIZILio/grpc/internal/uPt$A;ZLARi/V$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p17}, LARi/V$V;-><init>(Lio/grpc/internal/CN;Lio/grpc/internal/CN;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lq64/A;IZJJIZILio/grpc/internal/uPt$A;Z)V

    return-void
.end method


# virtual methods
.method public O9()Ljava/util/Collection;
    .locals 1

    invoke-static {}, LARi/V;->uKP()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, LARi/V$V;->cv:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LARi/V$V;->cv:Z

    iget-object v0, p0, LARi/V$V;->j:Lio/grpc/internal/CN;

    iget-object v1, p0, LARi/V$V;->cD:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lio/grpc/internal/CN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LARi/V$V;->x:Lio/grpc/internal/CN;

    iget-object v1, p0, LARi/V$V;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1}, Lio/grpc/internal/CN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public tEh()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LARi/V$V;->q:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public uM(Ljava/net/SocketAddress;Lio/grpc/internal/q$xfY;Luui/h;)Lio/grpc/internal/Sq;
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LARi/V$V;->cv:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LARi/V$V;->Q:Lio/grpc/internal/cY;

    invoke-virtual {v0}, Lio/grpc/internal/cY;->x()Lio/grpc/internal/cY$A;

    move-result-object v8

    new-instance v7, LARi/V$V$xfY;

    invoke-direct {v7, v1, v8}, LARi/V$V$xfY;-><init>(LARi/V$V;Lio/grpc/internal/cY$A;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/net/InetSocketAddress;

    new-instance v0, LARi/K;

    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/q$xfY;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/q$xfY;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/q$xfY;->j()Lio/grpc/xfY;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/q$xfY;->cD()Luui/Ki;

    move-result-object v6

    invoke-direct/range {v0 .. v7}, LARi/K;-><init>(LARi/V$V;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/xfY;Luui/Ki;Ljava/lang/Runnable;)V

    iget-boolean v2, v1, LARi/V$V;->E:Z

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Lio/grpc/internal/cY$A;->j()J

    move-result-wide v11

    iget-wide v13, v1, LARi/V$V;->ak:J

    iget-boolean v15, v1, LARi/V$V;->K:Z

    const/4 v10, 0x1

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LARi/K;->Zq(ZJJZ)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The transport factory is closed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
