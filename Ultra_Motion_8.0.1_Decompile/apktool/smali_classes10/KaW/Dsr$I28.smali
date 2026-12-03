.class LKaW/Dsr$I28;
.super Ljava/lang/Object;

# interfaces
.implements LISg/n$j;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "I28"
.end annotation


# instance fields
.field final synthetic J2:LKaW/Dsr;

.field O:Z

.field private final n:LKaW/aC;

.field t:LISg/n;


# direct methods
.method constructor <init>(LKaW/Dsr;LISg/n;)V
    .locals 2

    iput-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LKaW/aC;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v1, LKaW/Dsr;

    invoke-direct {p1, v0, v1}, LKaW/aC;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    iput-object p1, p0, LKaW/Dsr$I28;->n:LKaW/aC;

    const/4 p1, 0x1

    iput-boolean p1, p0, LKaW/Dsr$I28;->O:Z

    iput-object p2, p0, LKaW/Dsr$I28;->t:LISg/n;

    return-void
.end method

.method private n(Ljava/util/List;)I
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LISg/Ml;

    iget-object v4, v3, LISg/Ml;->n:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x20

    iget-object v3, v3, LISg/Ml;->rl:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->size()I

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
.method public KN(ILISg/j;)V
    .locals 9

    iget-object v0, p0, LKaW/Dsr$I28;->n:LKaW/aC;

    sget-object v1, LKaW/aC$j;->n:LKaW/aC$j;

    invoke-virtual {v0, v1, p1, p2}, LKaW/aC;->KN(LKaW/aC$j;ILISg/j;)V

    invoke-static {p2}, LKaW/Dsr;->pJg(LISg/j;)Lio/grpc/SPz;

    move-result-object v0

    const-string v1, "Rst Stream"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v0

    sget-object v1, Lio/grpc/SPz$n;->J2:Lio/grpc/SPz$n;

    if-eq v0, v1, :cond_1

    invoke-virtual {v4}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v0

    sget-object v1, Lio/grpc/SPz$n;->Z:Lio/grpc/SPz$n;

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
    iget-object v0, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->X(LKaW/Dsr;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKaW/fuX;

    if-eqz v0, :cond_3

    const-string v2, "OkHttpClientTransport$ClientFrameHandler.rstStream"

    invoke-virtual {v0}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v0

    invoke-virtual {v0}, LKaW/fuX$n;->k()LL3/Ml;

    move-result-object v0

    invoke-static {v2, v0}, LL3/w6;->nr(Ljava/lang/String;LL3/Ml;)V

    iget-object v2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    sget-object v0, LISg/j;->N:LISg/j;

    if-ne p2, v0, :cond_2

    sget-object p2, Lio/grpc/internal/l3D$j;->t:Lio/grpc/internal/l3D$j;

    :goto_3
    move-object v5, p2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_2
    sget-object p2, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    goto :goto_3

    :goto_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, LKaW/Dsr;->eF(ILio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLISg/j;Lio/grpc/QJ;)V

    :cond_3
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ackSettings()V
    .locals 0

    return-void
.end method

.method public gh(ZILokio/BufferedSource;II)V
    .locals 6

    iget-object v0, p0, LKaW/Dsr$I28;->n:LKaW/aC;

    sget-object v1, LKaW/aC$j;->n:LKaW/aC$j;

    invoke-interface {p3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v3

    move v5, p1

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LKaW/aC;->rl(LKaW/aC$j;ILokio/Buffer;IZ)V

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-virtual {p1, v2}, LKaW/Dsr;->B(I)LKaW/fuX;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-virtual {p1, v2}, LKaW/Dsr;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->g(LKaW/Dsr;)LKaW/n;

    move-result-object p2

    sget-object p4, LISg/j;->X:LISg/j;

    invoke-virtual {p2, v2, p4}, LKaW/n;->KN(ILISg/j;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long p1, v4

    invoke-interface {p3, p1, p2}, Lokio/BufferedSource;->skip(J)V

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
    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    sget-object p2, LISg/j;->r:LISg/j;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Received data for unknown stream: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LKaW/Dsr;->te(LKaW/Dsr;LISg/j;Ljava/lang/String;)V

    return-void

    :cond_1
    int-to-long v0, v4

    invoke-interface {p3, v0, v1}, Lokio/BufferedSource;->require(J)V

    new-instance p2, Lokio/Buffer;

    invoke-direct {p2}, Lokio/Buffer;-><init>()V

    invoke-interface {p3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object p3

    invoke-virtual {p2, p3, v0, v1}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    const-string p3, "OkHttpClientTransport$ClientFrameHandler.data"

    invoke-virtual {p1}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object p4

    invoke-virtual {p4}, LKaW/fuX$n;->k()LL3/Ml;

    move-result-object p4

    invoke-static {p3, p4}, LL3/w6;->nr(Ljava/lang/String;LL3/Ml;)V

    iget-object p3, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p3}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object p3

    monitor-enter p3

    :try_start_2
    invoke-virtual {p1}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object p1

    sub-int p4, p5, v4

    invoke-virtual {p1, p2, v5, p4}, LKaW/fuX$n;->dR0(Lokio/Buffer;ZI)V

    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1, p5}, LKaW/Dsr;->E2(LKaW/Dsr;I)I

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1}, LKaW/Dsr;->iF(LKaW/Dsr;)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->s7N(LKaW/Dsr;)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_3
    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->g(LKaW/Dsr;)LKaW/n;

    move-result-object p2

    iget-object p3, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p3}, LKaW/Dsr;->iF(LKaW/Dsr;)I

    move-result p3

    int-to-long p3, p3

    const/4 p5, 0x0

    invoke-virtual {p2, p5, p3, p4}, LKaW/n;->windowUpdate(IJ)V

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1, p5}, LKaW/Dsr;->fD(LKaW/Dsr;I)I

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

.method public mUb(ILISg/j;Lokio/ByteString;)V
    .locals 5

    iget-object v0, p0, LKaW/Dsr$I28;->n:LKaW/aC;

    sget-object v1, LKaW/aC$j;->n:LKaW/aC$j;

    invoke-virtual {v0, v1, p1, p2, p3}, LKaW/aC;->t(LKaW/aC$j;ILISg/j;Lokio/ByteString;)V

    sget-object v0, LISg/j;->U:LISg/j;

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LKaW/Dsr;->nY()Ljava/util/logging/Logger;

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

    iget-object v0, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->nHg(LKaW/Dsr;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget p2, p2, LISg/j;->n:I

    int-to-long v0, p2

    invoke-static {v0, v1}, Lio/grpc/internal/psW$fuX;->J2(J)Lio/grpc/SPz;

    move-result-object p2

    const-string v0, "Received Goaway"

    invoke-virtual {p2, v0}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p2

    invoke-virtual {p3}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p3}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p2

    :cond_1
    iget-object p3, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2}, LKaW/Dsr;->ty(LKaW/Dsr;ILISg/j;Lio/grpc/SPz;)V

    return-void
.end method

.method public ping(ZII)V
    .locals 7

    int-to-long v0, p2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object v2, p0, LKaW/Dsr$I28;->n:LKaW/aC;

    sget-object v3, LKaW/aC$j;->n:LKaW/aC$j;

    invoke-virtual {v2, v3, v0, v1}, LKaW/aC;->O(LKaW/aC$j;J)V

    if-nez p1, :cond_0

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->g(LKaW/Dsr;)LKaW/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, LKaW/n;->ping(ZII)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->T(LKaW/Dsr;)Lio/grpc/internal/m;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->T(LKaW/Dsr;)Lio/grpc/internal/m;

    move-result-object p2

    invoke-virtual {p2}, Lio/grpc/internal/m;->KN()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_1

    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->T(LKaW/Dsr;)Lio/grpc/internal/m;

    move-result-object p2

    iget-object v0, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v0, p3}, LKaW/Dsr;->N(LKaW/Dsr;Lio/grpc/internal/m;)Lio/grpc/internal/m;

    move-object p3, p2

    goto :goto_0

    :catchall_1
    move-exception p2

    goto :goto_1

    :cond_1
    invoke-static {}, LKaW/Dsr;->nY()Ljava/util/logging/Logger;

    move-result-object p2

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Received unexpected ping ack. Expecting %d, got %d"

    iget-object v5, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v5}, LKaW/Dsr;->T(LKaW/Dsr;)Lio/grpc/internal/m;

    move-result-object v5

    invoke-virtual {v5}, Lio/grpc/internal/m;->KN()J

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
    invoke-static {}, LKaW/Dsr;->nY()Ljava/util/logging/Logger;

    move-result-object p2

    const-string v0, "Received unexpected ping ack. No ping outstanding"

    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lio/grpc/internal/m;->nr()Z

    :cond_3
    return-void

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2
.end method

.method public priority(IIIZ)V
    .locals 0

    return-void
.end method

.method public pushPromise(IILjava/util/List;)V
    .locals 2

    iget-object v0, p0, LKaW/Dsr$I28;->n:LKaW/aC;

    sget-object v1, LKaW/aC$j;->n:LKaW/aC$j;

    invoke-virtual {v0, v1, p1, p2, p3}, LKaW/aC;->Uo(LKaW/aC$j;IILjava/util/List;)V

    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p3}, LKaW/Dsr;->g(LKaW/Dsr;)LKaW/n;

    move-result-object p3

    sget-object v0, LISg/j;->r:LISg/j;

    invoke-virtual {p3, p1, v0}, LKaW/n;->KN(ILISg/j;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public qie(ZZIILjava/util/List;LISg/I28;)V
    .locals 3

    iget-object p1, p0, LKaW/Dsr$I28;->n:LKaW/aC;

    sget-object p4, LKaW/aC$j;->n:LKaW/aC$j;

    invoke-virtual {p1, p4, p3, p5, p2}, LKaW/aC;->nr(LKaW/aC$j;ILjava/util/List;Z)V

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1}, LKaW/Dsr;->e(LKaW/Dsr;)I

    move-result p1

    const p4, 0x7fffffff

    if-eq p1, p4, :cond_1

    invoke-direct {p0, p5}, LKaW/Dsr$I28;->n(Ljava/util/List;)I

    move-result p1

    iget-object p4, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p4}, LKaW/Dsr;->e(LKaW/Dsr;)I

    move-result p4

    if-le p1, p4, :cond_1

    sget-object p4, Lio/grpc/SPz;->ty:Lio/grpc/SPz;

    sget-object p6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Response %s metadata larger than %d: %d"

    if-eqz p2, :cond_0

    const-string v1, "trailer"

    goto :goto_0

    :cond_0
    const-string v1, "header"

    :goto_0
    iget-object v2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v2}, LKaW/Dsr;->e(LKaW/Dsr;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p6, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p4, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p4}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object p4

    monitor-enter p4

    :try_start_0
    iget-object p6, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p6}, LKaW/Dsr;->X(LKaW/Dsr;)Ljava/util/Map;

    move-result-object p6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LKaW/fuX;

    const/4 v0, 0x0

    if-nez p6, :cond_3

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-virtual {p1, p3}, LKaW/Dsr;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1}, LKaW/Dsr;->g(LKaW/Dsr;)LKaW/n;

    move-result-object p1

    sget-object p2, LISg/j;->X:LISg/j;

    invoke-virtual {p1, p3, p2}, LKaW/n;->KN(ILISg/j;)V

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

    invoke-virtual {p6}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v1

    invoke-virtual {v1}, LKaW/fuX$n;->k()LL3/Ml;

    move-result-object v1

    invoke-static {p1, v1}, LL3/w6;->nr(Ljava/lang/String;LL3/Ml;)V

    invoke-virtual {p6}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object p1

    invoke-virtual {p1, p5, p2}, LKaW/fuX$n;->z(Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->g(LKaW/Dsr;)LKaW/n;

    move-result-object p2

    sget-object p5, LISg/j;->v:LISg/j;

    invoke-virtual {p2, p3, p5}, LKaW/n;->KN(ILISg/j;)V

    :cond_5
    invoke-virtual {p6}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object p2

    new-instance p5, Lio/grpc/QJ;

    invoke-direct {p5}, Lio/grpc/QJ;-><init>()V

    invoke-virtual {p2, p1, v0, p5}, Lio/grpc/internal/j$w6;->rV9(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    :goto_2
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    sget-object p2, LISg/j;->r:LISg/j;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Received header for unknown stream: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LKaW/Dsr;->te(LKaW/Dsr;LISg/j;Ljava/lang/String;)V

    :cond_6
    return-void

    :goto_3
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    iget-object v2, p0, LKaW/Dsr$I28;->t:LISg/n;

    invoke-interface {v2, p0}, LISg/n;->rV9(LISg/n$j;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v2}, LKaW/Dsr;->WPU(LKaW/Dsr;)Lio/grpc/internal/OU;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v2}, LKaW/Dsr;->WPU(LKaW/Dsr;)Lio/grpc/internal/OU;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/internal/OU;->az()V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_1
    iget-object v2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v2}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v3}, LKaW/Dsr;->ViF(LKaW/Dsr;)Lio/grpc/SPz;

    move-result-object v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_2

    :try_start_2
    sget-object v2, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v3, "End of stream or IOException"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    :cond_2
    iget-object v2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    sget-object v4, LISg/j;->E2:LISg/j;

    invoke-static {v2, v1, v4, v3}, LKaW/Dsr;->ty(LKaW/Dsr;ILISg/j;Lio/grpc/SPz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, LKaW/Dsr$I28;->t:LISg/n;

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
    invoke-static {}, LKaW/Dsr;->nY()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "Exception closing frame reader"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v1}, LKaW/Dsr;->mUb(LKaW/Dsr;)Lio/grpc/internal/o7q$j;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/o7q$j;->O()V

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
    iget-object v3, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    sget-object v4, LISg/j;->r:LISg/j;

    sget-object v5, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v6, "error in frame handler"

    invoke-virtual {v5, v6}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v5

    invoke-virtual {v5, v2}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object v2

    invoke-static {v3, v1, v4, v2}, LKaW/Dsr;->ty(LKaW/Dsr;ILISg/j;Lio/grpc/SPz;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, p0, LKaW/Dsr$I28;->t:LISg/n;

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
    iget-object v2, p0, LKaW/Dsr$I28;->t:LISg/n;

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
    invoke-static {}, LKaW/Dsr;->nY()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v5, "Exception closing frame reader"

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_9
    iget-object v2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v2}, LKaW/Dsr;->mUb(LKaW/Dsr;)Lio/grpc/internal/o7q$j;

    move-result-object v2

    invoke-interface {v2}, Lio/grpc/internal/o7q$j;->O()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v1
.end method

.method public windowUpdate(IJ)V
    .locals 7

    iget-object v0, p0, LKaW/Dsr$I28;->n:LKaW/aC;

    sget-object v1, LKaW/aC$j;->n:LKaW/aC$j;

    invoke-virtual {v0, v1, p1, p2, p3}, LKaW/aC;->gh(LKaW/aC$j;IJ)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    const-string p2, "Received 0 flow control window increment."

    if-nez p1, :cond_0

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    sget-object p3, LISg/j;->r:LISg/j;

    invoke-static {p1, p3, p2}, LKaW/Dsr;->te(LKaW/Dsr;LISg/j;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    sget-object p3, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    invoke-virtual {p3, p2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v2

    sget-object v3, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    sget-object v5, LISg/j;->r:LISg/j;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LKaW/Dsr;->eF(ILio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLISg/j;Lio/grpc/QJ;)V

    return-void

    :cond_1
    move v1, p1

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    if-nez v1, :cond_2

    :try_start_0
    iget-object v0, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->aYN(LKaW/Dsr;)LKaW/QJ;

    move-result-object v0

    const/4 v1, 0x0

    long-to-int p2, p2

    invoke-virtual {v0, v1, p2}, LKaW/QJ;->Uo(LKaW/QJ$w6;I)I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->X(LKaW/Dsr;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKaW/fuX;

    if-eqz v0, :cond_3

    iget-object v2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v2}, LKaW/Dsr;->aYN(LKaW/Dsr;)LKaW/QJ;

    move-result-object v2

    invoke-virtual {v0}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v0

    invoke-virtual {v0}, LKaW/fuX$n;->D()LKaW/QJ$w6;

    move-result-object v0

    long-to-int p2, p2

    invoke-virtual {v2, v0, p2}, LKaW/QJ;->Uo(LKaW/QJ$w6;I)I

    goto :goto_0

    :cond_3
    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-virtual {p2, v1}, LKaW/Dsr;->a(I)Z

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

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    sget-object p2, LISg/j;->r:LISg/j;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received window_update for unknown stream: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LKaW/Dsr;->te(LKaW/Dsr;LISg/j;Ljava/lang/String;)V

    :cond_5
    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public xMQ(ZLISg/Dsr;)V
    .locals 5

    iget-object p1, p0, LKaW/Dsr$I28;->n:LKaW/aC;

    sget-object v0, LKaW/aC$j;->n:LKaW/aC$j;

    invoke-virtual {p1, v0, p2}, LKaW/aC;->xMQ(LKaW/aC$j;LISg/Dsr;)V

    iget-object p1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p1}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    const/4 v0, 0x4

    :try_start_0
    invoke-static {p2, v0}, LKaW/Pl;->rl(LISg/Dsr;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, v0}, LKaW/Pl;->n(LISg/Dsr;I)I

    move-result v0

    iget-object v1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v1, v0}, LKaW/Dsr;->XQ(LKaW/Dsr;I)I

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x7

    invoke-static {p2, v0}, LKaW/Pl;->rl(LISg/Dsr;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, LKaW/Pl;->n(LISg/Dsr;I)I

    move-result v0

    iget-object v1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v1}, LKaW/Dsr;->aYN(LKaW/Dsr;)LKaW/QJ;

    move-result-object v1

    invoke-virtual {v1, v0}, LKaW/QJ;->J2(I)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-boolean v1, p0, LKaW/Dsr$I28;->O:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v1}, LKaW/Dsr;->mUb(LKaW/Dsr;)Lio/grpc/internal/o7q$j;

    move-result-object v3

    iget-object v4, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v4}, LKaW/Dsr;->qie(LKaW/Dsr;)Lio/grpc/j;

    move-result-object v4

    invoke-interface {v3, v4}, Lio/grpc/internal/o7q$j;->nr(Lio/grpc/j;)Lio/grpc/j;

    move-result-object v3

    invoke-static {v1, v3}, LKaW/Dsr;->az(LKaW/Dsr;Lio/grpc/j;)Lio/grpc/j;

    iget-object v1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v1}, LKaW/Dsr;->mUb(LKaW/Dsr;)Lio/grpc/internal/o7q$j;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/o7q$j;->rl()V

    iput-boolean v2, p0, LKaW/Dsr$I28;->O:Z

    :cond_2
    iget-object v1, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {v1}, LKaW/Dsr;->g(LKaW/Dsr;)LKaW/n;

    move-result-object v1

    invoke-virtual {v1, p2}, LKaW/n;->N(LISg/Dsr;)V

    if-eqz v0, :cond_3

    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->aYN(LKaW/Dsr;)LKaW/QJ;

    move-result-object p2

    invoke-virtual {p2}, LKaW/QJ;->KN()V

    :cond_3
    iget-object p2, p0, LKaW/Dsr$I28;->J2:LKaW/Dsr;

    invoke-static {p2}, LKaW/Dsr;->S(LKaW/Dsr;)Z

    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
