.class final LKaW/j;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Sink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKaW/j$Ml;,
        LKaW/j$I28;
    }
.end annotation


# instance fields
.field private E2:Ljava/net/Socket;

.field private final J2:LKaW/n$j;

.field private final O:Lio/grpc/internal/DC;

.field private S:Z

.field private T:I

.field private X:I

.field private Z:Z

.field private e:Z

.field private g:Lokio/Sink;

.field private final n:Ljava/lang/Object;

.field private o:Z

.field private final r:I

.field private final t:Lokio/Buffer;


# direct methods
.method private constructor <init>(Lio/grpc/internal/DC;LKaW/n$j;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LKaW/j;->n:Ljava/lang/Object;

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, LKaW/j;->t:Lokio/Buffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LKaW/j;->o:Z

    iput-boolean v0, p0, LKaW/j;->Z:Z

    iput-boolean v0, p0, LKaW/j;->S:Z

    const-string v0, "executor"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/DC;

    iput-object p1, p0, LKaW/j;->O:Lio/grpc/internal/DC;

    const-string p1, "exceptionHandler"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKaW/n$j;

    iput-object p1, p0, LKaW/j;->J2:LKaW/n$j;

    iput p3, p0, LKaW/j;->r:I

    return-void
.end method

.method static synthetic M7(LKaW/j;)LKaW/n$j;
    .locals 0

    iget-object p0, p0, LKaW/j;->J2:LKaW/n$j;

    return-object p0
.end method

.method static synthetic T(LKaW/j;I)I
    .locals 1

    iget v0, p0, LKaW/j;->T:I

    sub-int/2addr v0, p1

    iput v0, p0, LKaW/j;->T:I

    return v0
.end method

.method static synthetic U(LKaW/j;Z)Z
    .locals 0

    iput-boolean p1, p0, LKaW/j;->Z:Z

    return p1
.end method

.method static synthetic Uo(LKaW/j;Z)Z
    .locals 0

    iput-boolean p1, p0, LKaW/j;->o:Z

    return p1
.end method

.method static synthetic Z(LKaW/j;)I
    .locals 0

    iget p0, p0, LKaW/j;->T:I

    return p0
.end method

.method static a(Lio/grpc/internal/DC;LKaW/n$j;I)LKaW/j;
    .locals 1

    new-instance v0, LKaW/j;

    invoke-direct {v0, p0, p1, p2}, LKaW/j;-><init>(Lio/grpc/internal/DC;LKaW/n$j;I)V

    return-object v0
.end method

.method static synthetic eF(LKaW/j;)I
    .locals 2

    iget v0, p0, LKaW/j;->X:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LKaW/j;->X:I

    return v0
.end method

.method static synthetic jB(LKaW/j;)Lokio/Sink;
    .locals 0

    iget-object p0, p0, LKaW/j;->g:Lokio/Sink;

    return-object p0
.end method

.method static synthetic n(LKaW/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LKaW/j;->n:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic p5(LKaW/j;)Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, LKaW/j;->E2:Ljava/net/Socket;

    return-object p0
.end method

.method static synthetic rl(LKaW/j;)Lokio/Buffer;
    .locals 0

    iget-object p0, p0, LKaW/j;->t:Lokio/Buffer;

    return-object p0
.end method


# virtual methods
.method FX(LISg/w6;)LISg/w6;
    .locals 1

    new-instance v0, LKaW/j$Ml;

    invoke-direct {v0, p0, p1}, LKaW/j$Ml;-><init>(LKaW/j;LISg/w6;)V

    return-object v0
.end method

.method M(Lokio/Sink;Ljava/net/Socket;)V
    .locals 2

    iget-object v0, p0, LKaW/j;->g:Lokio/Sink;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "sink"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokio/Sink;

    iput-object p1, p0, LKaW/j;->g:Lokio/Sink;

    const-string p1, "socket"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Socket;

    iput-object p1, p0, LKaW/j;->E2:Ljava/net/Socket;

    return-void
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, LKaW/j;->S:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LKaW/j;->S:Z

    iget-object v0, p0, LKaW/j;->O:Lio/grpc/internal/DC;

    new-instance v1, LKaW/j$w6;

    invoke-direct {v1, p0}, LKaW/j$w6;-><init>(LKaW/j;)V

    invoke-virtual {v0, v1}, Lio/grpc/internal/DC;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public flush()V
    .locals 3

    iget-boolean v0, p0, LKaW/j;->S:Z

    if-nez v0, :cond_3

    const-string v0, "AsyncSink.flush"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LKaW/j;->n:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, p0, LKaW/j;->Z:Z

    if-eqz v2, :cond_0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LL3/I28;->close()V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :try_start_2
    iput-boolean v2, p0, LKaW/j;->Z:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, LKaW/j;->O:Lio/grpc/internal/DC;

    new-instance v2, LKaW/j$n;

    invoke-direct {v2, p0}, LKaW/j$n;-><init>(LKaW/j;)V

    invoke-virtual {v1, v2}, Lio/grpc/internal/DC;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_1
    return-void

    :catchall_1
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    if-eqz v0, :cond_2

    :try_start_6
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public timeout()Lokio/Timeout;
    .locals 1

    sget-object v0, Lokio/Timeout;->NONE:Lokio/Timeout;

    return-object v0
.end method

.method public write(Lokio/Buffer;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LKaW/j;->S:Z

    if-nez v0, :cond_6

    const-string v0, "AsyncSink.write"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LKaW/j;->n:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LKaW/j;->t:Lokio/Buffer;

    invoke-virtual {v2, p1, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    iget p1, p0, LKaW/j;->T:I

    iget p2, p0, LKaW/j;->X:I

    add-int/2addr p1, p2

    iput p1, p0, LKaW/j;->T:I

    const/4 p2, 0x0

    iput p2, p0, LKaW/j;->X:I

    iget-boolean p3, p0, LKaW/j;->e:Z

    const/4 v2, 0x1

    if-nez p3, :cond_0

    iget p3, p0, LKaW/j;->r:I

    if-le p1, p3, :cond_0

    iput-boolean v2, p0, LKaW/j;->e:Z

    move p2, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    iget-boolean p1, p0, LKaW/j;->o:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, LKaW/j;->Z:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LKaW/j;->t:Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->completeSegmentByteCount()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v2, p0, LKaW/j;->o:Z

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    :try_start_2
    iget-object p1, p0, LKaW/j;->E2:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p2, p0, LKaW/j;->J2:LKaW/n$j;

    invoke-interface {p2, p1}, LKaW/n$j;->KN(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LL3/I28;->close()V

    goto :goto_3

    :cond_2
    :try_start_4
    iget-object p1, p0, LKaW/j;->O:Lio/grpc/internal/DC;

    new-instance p2, LKaW/j$j;

    invoke-direct {p2, p0}, LKaW/j$j;-><init>(LKaW/j;)V

    invoke-virtual {p1, p2}, Lio/grpc/internal/DC;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LL3/I28;->close()V

    return-void

    :cond_3
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_4
    :goto_3
    return-void

    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    if-eqz v0, :cond_5

    :try_start_8
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    throw p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
