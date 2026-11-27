.class LARi/K$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LbXz/A$xfY;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "XSt"
.end annotation


# instance fields
.field cD:LbXz/A;

.field private final j:LARi/qfV;

.field final synthetic q:LARi/K;

.field x:Z


# direct methods
.method constructor <init>(LARi/K;LbXz/A;)V
    .locals 2

    iput-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LARi/qfV;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v1, LARi/K;

    invoke-direct {p1, v0, v1}, LARi/qfV;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    iput-object p1, p0, LARi/K$XSt;->j:LARi/qfV;

    const/4 p1, 0x1

    iput-boolean p1, p0, LARi/K$XSt;->x:Z

    iput-object p2, p0, LARi/K$XSt;->cD:LbXz/A;

    return-void
.end method

.method private j(Ljava/util/List;)I
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbXz/h;

    iget-object v4, v3, LbXz/h;->hUw:Lj9/c;

    invoke-virtual {v4}, Lj9/c;->Bb()I

    move-result v4

    add-int/lit8 v4, v4, 0x20

    iget-object v3, v3, LbXz/h;->j:Lj9/c;

    invoke-virtual {v3}, Lj9/c;->Bb()I

    move-result v3

    add-int/2addr v4, v3

    int-to-long v3, v4

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method


# virtual methods
.method public H(IILjava/util/List;)V
    .locals 2

    iget-object v0, p0, LARi/K$XSt;->j:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->j:LARi/qfV$xfY;

    invoke-virtual {v0, v1, p1, p2, p3}, LARi/qfV;->H(LARi/qfV$xfY;IILjava/util/List;)V

    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p3}, LARi/K;->K(LARi/K;)LARi/A;

    move-result-object p3

    sget-object v0, LbXz/xfY;->H:LbXz/xfY;

    invoke-virtual {p3, p1, v0}, LARi/A;->q(ILbXz/xfY;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public T(ZLbXz/K;)V
    .locals 5

    iget-object p1, p0, LARi/K$XSt;->j:LARi/qfV;

    sget-object v0, LARi/qfV$xfY;->j:LARi/qfV$xfY;

    invoke-virtual {p1, v0, p2}, LARi/qfV;->ojl(LARi/qfV$xfY;LbXz/K;)V

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    const/4 v0, 0x4

    :try_start_0
    invoke-static {p2, v0}, LARi/Zv9;->j(LbXz/K;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v0}, LARi/Zv9;->hUw(LbXz/K;I)I

    move-result v0

    iget-object v1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v1, v0}, LARi/K;->F0(LARi/K;I)I

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x7

    invoke-static {p2, v0}, LARi/Zv9;->j(LbXz/K;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, LARi/Zv9;->hUw(LbXz/K;I)I

    move-result v0

    iget-object v1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v1}, LARi/K;->Q(LARi/K;)LARi/x;

    move-result-object v1

    invoke-virtual {v1, v0}, LARi/x;->q(I)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-boolean v1, p0, LARi/K$XSt;->x:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v1}, LARi/K;->uKP(LARi/K;)Lio/grpc/internal/pD$xfY;

    move-result-object v3

    iget-object v4, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v4}, LARi/K;->db(LARi/K;)Lio/grpc/xfY;

    move-result-object v4

    invoke-interface {v3, v4}, Lio/grpc/internal/pD$xfY;->x(Lio/grpc/xfY;)Lio/grpc/xfY;

    move-result-object v3

    invoke-static {v1, v3}, LARi/K;->w(LARi/K;Lio/grpc/xfY;)Lio/grpc/xfY;

    iget-object v1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v1}, LARi/K;->uKP(LARi/K;)Lio/grpc/internal/pD$xfY;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/pD$xfY;->j()V

    iput-boolean v2, p0, LARi/K$XSt;->x:Z

    :cond_2
    iget-object v1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v1}, LARi/K;->K(LARi/K;)LARi/A;

    move-result-object v1

    invoke-virtual {v1, p2}, LARi/A;->l(LbXz/K;)V

    if-eqz v0, :cond_3

    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->Q(LARi/K;)LARi/x;

    move-result-object p2

    invoke-virtual {p2}, LARi/x;->X()V

    :cond_3
    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->jE(LARi/K;)Z

    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public X()V
    .locals 0

    return-void
.end method

.method public cD(ZII)V
    .locals 7

    int-to-long v0, p2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, LARi/K$XSt;->j:LARi/qfV;

    sget-object v3, LARi/qfV$xfY;->j:LARi/qfV$xfY;

    invoke-virtual {v2, v3, v0, v1}, LARi/qfV;->R6(LARi/qfV$xfY;J)V

    if-nez p1, :cond_0

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v0}, LARi/K;->K(LARi/K;)LARi/A;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, LARi/A;->cD(ZII)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->X9x(LARi/K;)Lio/grpc/internal/tqK;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->X9x(LARi/K;)Lio/grpc/internal/tqK;

    move-result-object p2

    invoke-virtual {p2}, Lio/grpc/internal/tqK;->X()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_1

    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->X9x(LARi/K;)Lio/grpc/internal/tqK;

    move-result-object p2

    iget-object v0, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v0, p3}, LARi/K;->Hm(LARi/K;Lio/grpc/internal/tqK;)Lio/grpc/internal/tqK;

    move-object p3, p2

    goto :goto_0

    :catchall_1
    move-exception p2

    goto :goto_1

    :cond_1
    invoke-static {}, LARi/K;->f()Ljava/util/logging/Logger;

    move-result-object p2

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Received unexpected ping ack. Expecting %d, got %d"

    iget-object v5, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v5}, LARi/K;->X9x(LARi/K;)Lio/grpc/internal/tqK;

    move-result-object v5

    invoke-virtual {v5}, Lio/grpc/internal/tqK;->X()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LARi/K;->f()Ljava/util/logging/Logger;

    move-result-object p2

    const-string v0, "Received unexpected ping ack. No ping outstanding"

    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lio/grpc/internal/tqK;->x()Z

    :cond_3
    return-void

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2
.end method

.method public db(ZZIILjava/util/List;LbXz/XSt;)V
    .locals 3

    iget-object p1, p0, LARi/K$XSt;->j:LARi/qfV;

    sget-object p4, LARi/qfV$xfY;->j:LARi/qfV$xfY;

    invoke-virtual {p1, p4, p3, p5, p2}, LARi/qfV;->x(LARi/qfV$xfY;ILjava/util/List;Z)V

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1}, LARi/K;->Jd(LARi/K;)I

    move-result p1

    const p4, -0x9

    const p4, 0x7fffffff

    if-eq p1, p4, :cond_1

    invoke-direct {p0, p5}, LARi/K$XSt;->j(Ljava/util/List;)I

    move-result p1

    iget-object p4, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p4}, LARi/K;->Jd(LARi/K;)I

    move-result p4

    if-le p1, p4, :cond_1

    sget-object p4, Lio/grpc/soy;->cLW:Lio/grpc/soy;

    sget-object p6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Response %s metadata larger than %d: %d"

    if-eqz p2, :cond_0

    const-string v1, "trailer"

    goto :goto_0

    :cond_0
    const-string v1, "header"

    :goto_0
    iget-object v2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v2}, LARi/K;->Jd(LARi/K;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p6, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p4, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p4}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object p4

    monitor-enter p4

    :try_start_0
    iget-object p6, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p6}, LARi/K;->R(LARi/K;)Ljava/util/Map;

    move-result-object p6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LARi/c;

    const/4 v0, 0x0

    if-nez p6, :cond_3

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-virtual {p1, p3}, LARi/K;->D1(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1}, LARi/K;->K(LARi/K;)LARi/A;

    move-result-object p1

    sget-object p2, LbXz/xfY;->ah:LbXz/xfY;

    invoke-virtual {p1, p3, p2}, LARi/A;->q(ILbXz/xfY;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    const-string p1, "OkHttpClientTransport$ClientFrameHandler.headers"

    invoke-virtual {p6}, LARi/c;->MgY()LARi/c$A;

    move-result-object v1

    invoke-virtual {v1}, LARi/c$A;->jgN()LZwk/h;

    move-result-object v1

    invoke-static {p1, v1}, LZwk/CU;->x(Ljava/lang/String;LZwk/h;)V

    invoke-virtual {p6}, LARi/c;->MgY()LARi/c$A;

    move-result-object p1

    invoke-virtual {p1, p5, p2}, LARi/c$A;->iVU(Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->K(LARi/K;)LARi/A;

    move-result-object p2

    sget-object p5, LbXz/xfY;->f:LbXz/xfY;

    invoke-virtual {p2, p3, p5}, LARi/A;->q(ILbXz/xfY;)V

    :cond_5
    invoke-virtual {p6}, LARi/c;->MgY()LARi/c$A;

    move-result-object p2

    new-instance p5, Lio/grpc/x;

    invoke-direct {p5}, Lio/grpc/x;-><init>()V

    invoke-virtual {p2, p1, v0, p5}, Lio/grpc/internal/xfY$CU;->d(Lio/grpc/soy;ZLio/grpc/x;)V

    :goto_2
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    sget-object p2, LbXz/xfY;->H:LbXz/xfY;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Received header for unknown stream: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LARi/K;->x1(LARi/K;LbXz/xfY;Ljava/lang/String;)V

    :cond_6
    return-void

    :goto_3
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hUw(IJ)V
    .locals 7

    iget-object v0, p0, LARi/K$XSt;->j:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->j:LARi/qfV$xfY;

    invoke-virtual {v0, v1, p1, p2, p3}, LARi/qfV;->T(LARi/qfV$xfY;IJ)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    const-string p2, "Received 0 flow control window increment."

    if-nez p1, :cond_0

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    sget-object p3, LbXz/xfY;->H:LbXz/xfY;

    invoke-static {p1, p3, p2}, LARi/K;->x1(LARi/K;LbXz/xfY;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LARi/K$XSt;->q:LARi/K;

    sget-object p3, Lio/grpc/soy;->FT:Lio/grpc/soy;

    invoke-virtual {p3, p2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v2

    sget-object v3, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    sget-object v5, LbXz/xfY;->H:LbXz/xfY;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LARi/K;->AI(ILio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLbXz/xfY;Lio/grpc/x;)V

    return-void

    :cond_1
    move v1, p1

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    if-nez v1, :cond_2

    :try_start_0
    iget-object v0, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v0}, LARi/K;->Q(LARi/K;)LARi/x;

    move-result-object v0

    const/4 v1, 0x0

    long-to-int p2, p2

    invoke-virtual {v0, v1, p2}, LARi/x;->H(LARi/x$CU;I)I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v0}, LARi/K;->R(LARi/K;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LARi/c;

    if-eqz v0, :cond_3

    iget-object v2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v2}, LARi/K;->Q(LARi/K;)LARi/x;

    move-result-object v2

    invoke-virtual {v0}, LARi/c;->MgY()LARi/c$A;

    move-result-object v0

    invoke-virtual {v0}, LARi/c$A;->v5()LARi/x$CU;

    move-result-object v0

    long-to-int p2, p2

    invoke-virtual {v2, v0, p2}, LARi/x;->H(LARi/x$CU;I)I

    goto :goto_0

    :cond_3
    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-virtual {p2, v1}, LARi/K;->D1(I)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p2, 0x0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_5

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    sget-object p2, LbXz/xfY;->H:LbXz/xfY;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received window_update for unknown stream: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LARi/K;->x1(LARi/K;LbXz/xfY;Ljava/lang/String;)V

    :cond_5
    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public ojl(IIIZ)V
    .locals 0

    return-void
.end method

.method public q(ILbXz/xfY;)V
    .locals 9

    iget-object v0, p0, LARi/K$XSt;->j:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->j:LARi/qfV$xfY;

    invoke-virtual {v0, v1, p1, p2}, LARi/qfV;->X(LARi/qfV$xfY;ILbXz/xfY;)V

    invoke-static {p2}, LARi/K;->b9Y(LbXz/xfY;)Lio/grpc/soy;

    move-result-object v0

    const-string v1, "Rst Stream"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v0

    sget-object v1, Lio/grpc/soy$A;->q:Lio/grpc/soy$A;

    if-eq v0, v1, :cond_1

    invoke-virtual {v4}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v0

    sget-object v1, Lio/grpc/soy$A;->T:Lio/grpc/soy$A;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    iget-object v0, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v0}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v0}, LARi/K;->R(LARi/K;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LARi/c;

    if-eqz v0, :cond_3

    const-string v2, "OkHttpClientTransport$ClientFrameHandler.rstStream"

    invoke-virtual {v0}, LARi/c;->MgY()LARi/c$A;

    move-result-object v0

    invoke-virtual {v0}, LARi/c$A;->jgN()LZwk/h;

    move-result-object v0

    invoke-static {v2, v0}, LZwk/CU;->x(Ljava/lang/String;LZwk/h;)V

    iget-object v2, p0, LARi/K$XSt;->q:LARi/K;

    sget-object v0, LbXz/xfY;->ak:LbXz/xfY;

    if-ne p2, v0, :cond_2

    sget-object p2, Lio/grpc/internal/MY$xfY;->cD:Lio/grpc/internal/MY$xfY;

    :goto_3
    move-object v5, p2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_2
    sget-object p2, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    goto :goto_3

    :goto_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, LARi/K;->AI(ILio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLbXz/xfY;Lio/grpc/x;)V

    :cond_3
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public run()V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "OkHttpClientTransport"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LARi/K$XSt;->cD:LbXz/A;

    invoke-interface {v2, p0}, LbXz/A;->b9Y(LbXz/A$xfY;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v2}, LARi/K;->LV(LARi/K;)Lio/grpc/internal/sKo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v2}, LARi/K;->LV(LARi/K;)Lio/grpc/internal/sKo;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/internal/sKo;->w()V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_1
    iget-object v2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v2}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v3}, LARi/K;->ak(LARi/K;)Lio/grpc/soy;

    move-result-object v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_2

    :try_start_2
    sget-object v2, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v3, "End of stream or IOException"

    invoke-virtual {v2, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v3

    :cond_2
    iget-object v2, p0, LARi/K$XSt;->q:LARi/K;

    sget-object v4, LbXz/xfY;->l:LbXz/xfY;

    invoke-static {v2, v1, v4, v3}, LARi/K;->cLW(LARi/K;ILbXz/xfY;Lio/grpc/soy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, LARi/K$XSt;->cD:LbXz/A;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :goto_1
    const-string v2, "bio == null"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    throw v1

    :goto_2
    invoke-static {}, LARi/K;->f()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "Exception closing frame reader"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v1}, LARi/K;->uKP(LARi/K;)Lio/grpc/internal/pD$xfY;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/pD$xfY;->R6()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception v3

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    iget-object v3, p0, LARi/K$XSt;->q:LARi/K;

    sget-object v4, LbXz/xfY;->H:LbXz/xfY;

    sget-object v5, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v6, "error in frame handler"

    invoke-virtual {v5, v6}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v5

    invoke-virtual {v5, v2}, Lio/grpc/soy;->l(Ljava/lang/Throwable;)Lio/grpc/soy;

    move-result-object v2

    invoke-static {v3, v1, v4, v2}, LARi/K;->cLW(LARi/K;ILbXz/xfY;Lio/grpc/soy;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, p0, LARi/K$XSt;->cD:LbXz/A;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_5

    :catch_3
    move-exception v1

    goto :goto_2

    :goto_5
    const-string v2, "bio == null"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    throw v1

    :goto_6
    return-void

    :catchall_2
    move-exception v1

    :try_start_8
    iget-object v2, p0, LARi/K$XSt;->cD:LbXz/A;

    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_9

    :catch_4
    move-exception v2

    goto :goto_7

    :catch_5
    move-exception v2

    goto :goto_8

    :goto_7
    const-string v3, "bio == null"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    throw v2

    :goto_8
    invoke-static {}, LARi/K;->f()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v5, "Exception closing frame reader"

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_9
    iget-object v2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v2}, LARi/K;->uKP(LARi/K;)Lio/grpc/internal/pD$xfY;

    move-result-object v2

    invoke-interface {v2}, Lio/grpc/internal/pD$xfY;->R6()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v1
.end method

.method public uKP(ZILj9/cY;II)V
    .locals 6

    iget-object v0, p0, LARi/K$XSt;->j:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->j:LARi/qfV$xfY;

    invoke-interface {p3}, Lj9/cY;->getBuffer()Lj9/XSt;

    move-result-object v3

    move v5, p1

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LARi/qfV;->j(LARi/qfV$xfY;ILj9/XSt;IZ)V

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-virtual {p1, v2}, LARi/K;->Yd(I)LARi/c;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-virtual {p1, v2}, LARi/K;->D1(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->K(LARi/K;)LARi/A;

    move-result-object p2

    sget-object p4, LbXz/xfY;->ah:LbXz/xfY;

    invoke-virtual {p2, v2, p4}, LARi/A;->q(ILbXz/xfY;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long p1, v4

    invoke-interface {p3, p1, p2}, Lj9/cY;->skip(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_0
    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    sget-object p2, LbXz/xfY;->H:LbXz/xfY;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Received data for unknown stream: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LARi/K;->x1(LARi/K;LbXz/xfY;Ljava/lang/String;)V

    return-void

    :cond_1
    int-to-long v0, v4

    invoke-interface {p3, v0, v1}, Lj9/cY;->ST5(J)V

    new-instance p2, Lj9/XSt;

    invoke-direct {p2}, Lj9/XSt;-><init>()V

    invoke-interface {p3}, Lj9/cY;->getBuffer()Lj9/XSt;

    move-result-object p3

    invoke-virtual {p2, p3, v0, v1}, Lj9/XSt;->write(Lj9/XSt;J)V

    const-string p3, "OkHttpClientTransport$ClientFrameHandler.data"

    invoke-virtual {p1}, LARi/c;->MgY()LARi/c$A;

    move-result-object p4

    invoke-virtual {p4}, LARi/c$A;->jgN()LZwk/h;

    move-result-object p4

    invoke-static {p3, p4}, LZwk/CU;->x(Ljava/lang/String;LZwk/h;)V

    iget-object p3, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p3}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object p3

    monitor-enter p3

    :try_start_2
    invoke-virtual {p1}, LARi/c;->MgY()LARi/c$A;

    move-result-object p1

    sub-int p4, p5, v4

    invoke-virtual {p1, p2, v5, p4}, LARi/c$A;->za(Lj9/XSt;ZI)V

    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1, p5}, LARi/K;->Z5u(LARi/K;I)I

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1}, LARi/K;->Bb(LARi/K;)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->cv(LARi/K;)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_3
    iget-object p2, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p2}, LARi/K;->K(LARi/K;)LARi/A;

    move-result-object p2

    iget-object p3, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p3}, LARi/K;->Bb(LARi/K;)I

    move-result p3

    int-to-long p3, p3

    const/4 p5, 0x0

    invoke-virtual {p2, p5, p3, p4}, LARi/A;->hUw(IJ)V

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p1, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {p1, p5}, LARi/K;->nvG(LARi/K;I)I

    return-void

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p2

    :cond_2
    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public w(ILbXz/xfY;Lj9/c;)V
    .locals 5

    iget-object v0, p0, LARi/K$XSt;->j:LARi/qfV;

    sget-object v1, LARi/qfV$xfY;->j:LARi/qfV$xfY;

    invoke-virtual {v0, v1, p1, p2, p3}, LARi/qfV;->cD(LARi/qfV$xfY;ILbXz/xfY;Lj9/c;)V

    sget-object v0, LbXz/xfY;->z:LbXz/xfY;

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Lj9/c;->Hm()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LARi/K;->f()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "%s: Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: %s"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const-string v1, "too_many_pings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LARi/K$XSt;->q:LARi/K;

    invoke-static {v0}, LARi/K;->z(LARi/K;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget p2, p2, LbXz/xfY;->j:I

    int-to-long v0, p2

    invoke-static {v0, v1}, Lio/grpc/internal/mW$c;->R6(J)Lio/grpc/soy;

    move-result-object p2

    const-string v0, "Received Goaway"

    invoke-virtual {p2, v0}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p2

    invoke-virtual {p3}, Lj9/c;->Bb()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p3}, Lj9/c;->Hm()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p2

    :cond_1
    iget-object p3, p0, LARi/K$XSt;->q:LARi/K;

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2}, LARi/K;->cLW(LARi/K;ILbXz/xfY;Lio/grpc/soy;)V

    return-void
.end method
