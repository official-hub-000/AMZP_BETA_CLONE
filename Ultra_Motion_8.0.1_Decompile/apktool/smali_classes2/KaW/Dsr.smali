.class LKaW/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/Q;
.implements LKaW/n$j;
.implements LKaW/QJ$Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKaW/Dsr$I28;
    }
.end annotation


# static fields
.field private static final E:Ljava/util/Map;

.field private static final M:Ljava/util/logging/Logger;


# instance fields
.field private E2:I

.field private final HI:Ljava/util/concurrent/Executor;

.field private final Ik:Ljava/util/concurrent/ScheduledExecutorService;

.field private final J2:I

.field private KN:Lio/grpc/internal/o7q$j;

.field M7:I

.field private N:Z

.field private final O:Lt1/UGc;

.field final P5:LJP/UGc;

.field private S:Lio/grpc/SPz;

.field private T:Lio/grpc/internal/OU;

.field private U:LJP/Q$n;

.field private final Uo:LISg/aC;

.field private ViF:Z

.field private WPU:Z

.field private final X:LwIE/n;

.field private XQ:Lio/grpc/j;

.field private final Xw:Lio/grpc/internal/Pp;

.field private Z:LKaW/Dsr$I28;

.field private aYN:Lio/grpc/internal/m;

.field private az:I

.field private final bzg:Z

.field private final ck:Lio/grpc/internal/DC;

.field private final e:Ljava/util/Deque;

.field eF:Lcom/google/common/util/concurrent/UGc;

.field private fD:Ljava/net/Socket;

.field private final g:Ljavax/net/SocketFactory;

.field private final gh:Ljava/lang/Object;

.field private iF:Ljavax/net/ssl/HostnameVerifier;

.field private final jB:Lio/grpc/internal/iF;

.field private mUb:LKaW/QJ;

.field private final n:Ljava/net/InetSocketAddress;

.field private nHg:J

.field private nY:Z

.field private final nr:Ljava/util/Random;

.field private o:I

.field p5:Ljava/lang/Runnable;

.field private final qie:LJP/afx;

.field private final r:I

.field private final rV9:I

.field private final rl:Ljava/lang/String;

.field private s7N:J

.field private final t:Ljava/lang/String;

.field private te:Ljavax/net/ssl/SSLSocketFactory;

.field private final ty:Ljava/util/Map;

.field private final v:Ljava/lang/Runnable;

.field private wTp:Z

.field private xMQ:LKaW/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LKaW/Dsr;->U()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LKaW/Dsr;->E:Ljava/util/Map;

    const-class v0, LKaW/Dsr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LKaW/Dsr;->M:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LKaW/Wre$Wre;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/j;LJP/UGc;Ljava/lang/Runnable;)V
    .locals 10

    sget-object v6, Lio/grpc/internal/psW;->WPU:Lt1/UGc;

    new-instance v7, LISg/CN3;

    invoke-direct {v7}, LISg/CN3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LKaW/Dsr;-><init>(LKaW/Wre$Wre;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/j;Lt1/UGc;LISg/aC;LJP/UGc;Ljava/lang/Runnable;)V

    return-void
.end method

.method private constructor <init>(LKaW/Wre$Wre;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/j;Lt1/UGc;LISg/aC;LJP/UGc;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LKaW/Dsr;->nr:Ljava/util/Random;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, LKaW/Dsr;->E2:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    new-instance v0, LKaW/Dsr$j;

    invoke-direct {v0, p0}, LKaW/Dsr$j;-><init>(LKaW/Dsr;)V

    iput-object v0, p0, LKaW/Dsr;->jB:Lio/grpc/internal/iF;

    const/16 v0, 0x7530

    iput v0, p0, LKaW/Dsr;->M7:I

    const-string v0, "address"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iput-object v0, p0, LKaW/Dsr;->n:Ljava/net/InetSocketAddress;

    iput-object p3, p0, LKaW/Dsr;->rl:Ljava/lang/String;

    iget p3, p1, LKaW/Wre$Wre;->E2:I

    iput p3, p0, LKaW/Dsr;->r:I

    iget p3, p1, LKaW/Wre$Wre;->v:I

    iput p3, p0, LKaW/Dsr;->J2:I

    iget-object p3, p1, LKaW/Wre$Wre;->t:Ljava/util/concurrent/Executor;

    const-string v0, "executor"

    invoke-static {p3, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    iput-object p3, p0, LKaW/Dsr;->HI:Ljava/util/concurrent/Executor;

    new-instance p3, Lio/grpc/internal/DC;

    iget-object v0, p1, LKaW/Wre$Wre;->t:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v0}, Lio/grpc/internal/DC;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, LKaW/Dsr;->ck:Lio/grpc/internal/DC;

    iget-object p3, p1, LKaW/Wre$Wre;->J2:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, "scheduledExecutorService"

    invoke-static {p3, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LKaW/Dsr;->Ik:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    iput p3, p0, LKaW/Dsr;->az:I

    iget-object p3, p1, LKaW/Wre$Wre;->o:Ljavax/net/SocketFactory;

    if-nez p3, :cond_0

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LKaW/Dsr;->g:Ljavax/net/SocketFactory;

    iget-object p3, p1, LKaW/Wre$Wre;->Z:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, LKaW/Dsr;->te:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p3, p1, LKaW/Wre$Wre;->S:Ljavax/net/ssl/HostnameVerifier;

    iput-object p3, p0, LKaW/Dsr;->iF:Ljavax/net/ssl/HostnameVerifier;

    iget-object p3, p1, LKaW/Wre$Wre;->g:LwIE/n;

    const-string v0, "connectionSpec"

    invoke-static {p3, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LwIE/n;

    iput-object p3, p0, LKaW/Dsr;->X:LwIE/n;

    const-string p3, "stopwatchFactory"

    invoke-static {p6, p3}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt1/UGc;

    iput-object p3, p0, LKaW/Dsr;->O:Lt1/UGc;

    const-string p3, "variant"

    invoke-static {p7, p3}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LISg/aC;

    iput-object p3, p0, LKaW/Dsr;->Uo:LISg/aC;

    const-string p3, "okhttp"

    invoke-static {p3, p4}, Lio/grpc/internal/psW;->KN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LKaW/Dsr;->t:Ljava/lang/String;

    iput-object p8, p0, LKaW/Dsr;->P5:LJP/UGc;

    const-string p3, "tooManyPingsRunnable"

    invoke-static {p9, p3}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Runnable;

    iput-object p3, p0, LKaW/Dsr;->v:Ljava/lang/Runnable;

    iget p3, p1, LKaW/Wre$Wre;->jB:I

    iput p3, p0, LKaW/Dsr;->rV9:I

    iget-object p3, p1, LKaW/Wre$Wre;->r:Lio/grpc/internal/Pp$n;

    invoke-virtual {p3}, Lio/grpc/internal/Pp$n;->n()Lio/grpc/internal/Pp;

    move-result-object p3

    iput-object p3, p0, LKaW/Dsr;->Xw:Lio/grpc/internal/Pp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, LJP/afx;->n(Ljava/lang/Class;Ljava/lang/String;)LJP/afx;

    move-result-object p2

    iput-object p2, p0, LKaW/Dsr;->qie:LJP/afx;

    invoke-static {}, Lio/grpc/j;->t()Lio/grpc/j$n;

    move-result-object p2

    sget-object p3, Lio/grpc/internal/K;->rl:Lio/grpc/j$w6;

    invoke-virtual {p2, p3, p5}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object p2

    invoke-virtual {p2}, Lio/grpc/j$n;->n()Lio/grpc/j;

    move-result-object p2

    iput-object p2, p0, LKaW/Dsr;->XQ:Lio/grpc/j;

    iget-boolean p1, p1, LKaW/Wre$Wre;->U:Z

    iput-boolean p1, p0, LKaW/Dsr;->bzg:Z

    invoke-direct {p0}, LKaW/Dsr;->J()V

    return-void
.end method

.method static synthetic E2(LKaW/Dsr;I)I
    .locals 1

    iget v0, p0, LKaW/Dsr;->o:I

    add-int/2addr v0, p1

    iput v0, p0, LKaW/Dsr;->o:I

    return v0
.end method

.method private FX()Ljava/lang/Throwable;
    .locals 3

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->S:Lio/grpc/SPz;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/grpc/SPz;->t()Lio/grpc/StatusException;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    sget-object v1, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v2, "Connection closed"

    invoke-virtual {v1, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/SPz;->t()Lio/grpc/StatusException;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic HI(LKaW/Dsr;)LKaW/Dsr$I28;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->Z:LKaW/Dsr$I28;

    return-object p0
.end method

.method private I(LKaW/fuX;)V
    .locals 2

    iget-boolean v0, p0, LKaW/Dsr;->nY:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LKaW/Dsr;->nY:Z

    iget-object v0, p0, LKaW/Dsr;->T:Lio/grpc/internal/OU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/internal/OU;->HI()V

    :cond_0
    invoke-virtual {p1}, Lio/grpc/internal/j;->aYN()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LKaW/Dsr;->jB:Lio/grpc/internal/iF;

    invoke-virtual {v0, p1, v1}, Lio/grpc/internal/iF;->O(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method static synthetic Ik(LKaW/Dsr;)LISg/aC;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->Uo:LISg/aC;

    return-object p0
.end method

.method private J()V
    .locals 3

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->Xw:Lio/grpc/internal/Pp;

    new-instance v2, LKaW/Dsr$n;

    invoke-direct {v2, p0}, LKaW/Dsr$n;-><init>(LKaW/Dsr;)V

    invoke-virtual {v1, v2}, Lio/grpc/internal/Pp;->Uo(Lio/grpc/internal/Pp$w6;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private M7(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 6

    const-string v0, "\r\n"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LKaW/Dsr;->g:Ljavax/net/SocketFactory;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v2, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p2

    :goto_0
    move-object v1, p2

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, LKaW/Dsr;->g:Ljavax/net/SocketFactory;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v2, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p2

    goto :goto_0

    :goto_1
    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget p2, p0, LKaW/Dsr;->M7:I

    invoke-virtual {v1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-static {v1}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    move-result-object p2

    invoke-static {v1}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    move-result-object v2

    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v2

    invoke-direct {p0, p1, p3, p4}, LKaW/Dsr;->P5(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)LdY/n;

    move-result-object p1

    invoke-virtual {p1}, LdY/n;->rl()LdY/j;

    move-result-object p3

    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "CONNECT %s:%d HTTP/1.1"

    invoke-virtual {p3}, LdY/j;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, LdY/j;->J2()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v4, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p4, v3, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v2, p3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object p3

    invoke-interface {p3, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-virtual {p1}, LdY/n;->n()LwIE/I28;

    move-result-object p3

    invoke-virtual {p3}, LwIE/I28;->rl()I

    move-result p3

    const/4 p4, 0x0

    move v3, p4

    :goto_2
    if-ge v3, p3, :cond_1

    invoke-virtual {p1}, LdY/n;->n()LwIE/I28;

    move-result-object v4

    invoke-virtual {v4, v3}, LwIE/I28;->n(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v4

    const-string v5, ": "

    invoke-interface {v4, v5}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v4

    invoke-virtual {p1}, LdY/n;->n()LwIE/I28;

    move-result-object v5

    invoke-virtual {v5, v3}, LwIE/I28;->t(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v4

    invoke-interface {v4, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v2, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v2}, Lokio/BufferedSink;->flush()V

    invoke-static {p2}, LKaW/Dsr;->Y(Lokio/Source;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LwIE/aC;->n(Ljava/lang/String;)LwIE/aC;

    move-result-object p1

    :goto_3
    invoke-static {p2}, LKaW/Dsr;->Y(Lokio/Source;)Ljava/lang/String;

    move-result-object p3

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    iget p3, p1, LwIE/aC;->rl:I

    const/16 v0, 0xc8

    if-lt p3, v0, :cond_3

    const/16 v0, 0x12c

    if-ge p3, v0, :cond_3

    invoke-virtual {v1, p4}, Ljava/net/Socket;->setSoTimeout(I)V

    return-object v1

    :cond_3
    new-instance p3, Lokio/Buffer;

    invoke-direct {p3}, Lokio/Buffer;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v2, 0x400

    invoke-interface {p2, p3, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p2

    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to read body: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    :try_start_3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p4, "Response returned from proxy was not successful (expected 2xx, got %d %s). Response body:\n%s"

    iget v0, p1, LwIE/aC;->rl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, LwIE/aC;->t:Ljava/lang/String;

    invoke-virtual {p3}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p3

    filled-new-array {v0, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    invoke-virtual {p2, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->t()Lio/grpc/StatusException;

    move-result-object p1

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    if-eqz v1, :cond_4

    invoke-static {v1}, Lio/grpc/internal/psW;->O(Ljava/io/Closeable;)V

    :cond_4
    sget-object p2, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string p3, "Failed trying to connect with proxy"

    invoke-virtual {p2, p3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->t()Lio/grpc/StatusException;

    move-result-object p1

    throw p1
.end method

.method static synthetic N(LKaW/Dsr;Lio/grpc/internal/m;)Lio/grpc/internal/m;
    .locals 0

    iput-object p1, p0, LKaW/Dsr;->aYN:Lio/grpc/internal/m;

    return-object p1
.end method

.method private Nxk(LISg/j;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LKaW/Dsr;->pJg(LISg/j;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LKaW/Dsr;->piY(ILISg/j;Lio/grpc/SPz;)V

    return-void
.end method

.method private P5(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)LdY/n;
    .locals 3

    new-instance v0, LdY/j$n;

    invoke-direct {v0}, LdY/j$n;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, LdY/j$n;->gh(Ljava/lang/String;)LdY/j$n;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LdY/j$n;->KN(Ljava/lang/String;)LdY/j$n;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v0, p1}, LdY/j$n;->mUb(I)LdY/j$n;

    move-result-object p1

    invoke-virtual {p1}, LdY/j$n;->n()LdY/j;

    move-result-object p1

    new-instance v0, LdY/n$n;

    invoke-direct {v0}, LdY/n$n;-><init>()V

    invoke-virtual {v0, p1}, LdY/n$n;->O(LdY/j;)LdY/n$n;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LdY/j;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LdY/j;->J2()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Host"

    invoke-virtual {v0, v1, p1}, LdY/n$n;->nr(Ljava/lang/String;Ljava/lang/String;)LdY/n$n;

    move-result-object p1

    const-string v0, "User-Agent"

    iget-object v1, p0, LKaW/Dsr;->t:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LdY/n$n;->nr(Ljava/lang/String;Ljava/lang/String;)LdY/n$n;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-static {p2, p3}, LwIE/w6;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, LdY/n$n;->nr(Ljava/lang/String;Ljava/lang/String;)LdY/n$n;

    :cond_0
    invoke-virtual {p1}, LdY/n$n;->t()LdY/n;

    move-result-object p1

    return-object p1
.end method

.method static synthetic S(LKaW/Dsr;)Z
    .locals 0

    invoke-direct {p0}, LKaW/Dsr;->ijL()Z

    move-result p0

    return p0
.end method

.method static synthetic T(LKaW/Dsr;)Lio/grpc/internal/m;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->aYN:Lio/grpc/internal/m;

    return-object p0
.end method

.method private static U()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LISg/j;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LISg/j;->J2:LISg/j;

    sget-object v2, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v3, "No error: A GRPC status of OK should have been sent"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->r:LISg/j;

    const-string v3, "Protocol error"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->E2:LISg/j;

    const-string v3, "Internal error"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->e:LISg/j;

    const-string v3, "Flow control error"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->X:LISg/j;

    const-string v3, "Stream closed"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->T:LISg/j;

    const-string v3, "Frame too large"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->N:LISg/j;

    sget-object v3, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v4, "Refused stream"

    invoke-virtual {v3, v4}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->v:LISg/j;

    sget-object v3, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    const-string v4, "Cancelled"

    invoke-virtual {v3, v4}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->Xw:LISg/j;

    const-string v3, "Compression error"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->jB:LISg/j;

    const-string v3, "Connect error"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->U:LISg/j;

    sget-object v2, Lio/grpc/SPz;->ty:Lio/grpc/SPz;

    const-string v3, "Enhance your calm"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LISg/j;->P5:LISg/j;

    sget-object v2, Lio/grpc/SPz;->qie:Lio/grpc/SPz;

    const-string v3, "Inadequate security"

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method static synthetic ViF(LKaW/Dsr;)Lio/grpc/SPz;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->S:Lio/grpc/SPz;

    return-object p0
.end method

.method static synthetic WPU(LKaW/Dsr;)Lio/grpc/internal/OU;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->T:Lio/grpc/internal/OU;

    return-object p0
.end method

.method static synthetic X(LKaW/Dsr;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic XQ(LKaW/Dsr;I)I
    .locals 0

    iput p1, p0, LKaW/Dsr;->E2:I

    return p1
.end method

.method static synthetic Xw(LKaW/Dsr;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->iF:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method private static Y(Lokio/Source;)Ljava/lang/String;
    .locals 7

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    :cond_0
    const-wide/16 v1, 0x1

    invoke-interface {p0, v0, v1, v2}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\n not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic Z(LKaW/Dsr;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->HI:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic aYN(LKaW/Dsr;)LKaW/QJ;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->mUb:LKaW/QJ;

    return-object p0
.end method

.method static synthetic az(LKaW/Dsr;Lio/grpc/j;)Lio/grpc/j;
    .locals 0

    iput-object p1, p0, LKaW/Dsr;->XQ:Lio/grpc/j;

    return-object p1
.end method

.method static synthetic bzg(LKaW/Dsr;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->te:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method static synthetic ck(LKaW/Dsr;LKaW/Dsr$I28;)LKaW/Dsr$I28;
    .locals 0

    iput-object p1, p0, LKaW/Dsr;->Z:LKaW/Dsr$I28;

    return-object p1
.end method

.method private dR0()V
    .locals 5

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->xMQ:LKaW/n;

    invoke-virtual {v1}, LKaW/n;->connectionPreface()V

    new-instance v1, LISg/Dsr;

    invoke-direct {v1}, LISg/Dsr;-><init>()V

    iget v2, p0, LKaW/Dsr;->J2:I

    const/4 v3, 0x7

    invoke-static {v1, v3, v2}, LKaW/Pl;->t(LISg/Dsr;II)V

    iget-object v2, p0, LKaW/Dsr;->xMQ:LKaW/n;

    invoke-virtual {v2, v1}, LKaW/n;->VwL(LISg/Dsr;)V

    iget v1, p0, LKaW/Dsr;->J2:I

    const v2, 0xffff

    if-le v1, v2, :cond_0

    iget-object v3, p0, LKaW/Dsr;->xMQ:LKaW/n;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v2}, LKaW/n;->windowUpdate(IJ)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic e(LKaW/Dsr;)I
    .locals 0

    iget p0, p0, LKaW/Dsr;->rV9:I

    return p0
.end method

.method private eTf()V
    .locals 4

    iget-object v0, p0, LKaW/Dsr;->S:Lio/grpc/SPz;

    if-eqz v0, :cond_5

    iget-object v0, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LKaW/Dsr;->ViF:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LKaW/Dsr;->ViF:Z

    iget-object v1, p0, LKaW/Dsr;->T:Lio/grpc/internal/OU;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/grpc/internal/OU;->Ik()V

    :cond_2
    iget-object v1, p0, LKaW/Dsr;->aYN:Lio/grpc/internal/m;

    if-eqz v1, :cond_3

    invoke-direct {p0}, LKaW/Dsr;->FX()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/internal/m;->J2(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-object v1, p0, LKaW/Dsr;->aYN:Lio/grpc/internal/m;

    :cond_3
    iget-boolean v1, p0, LKaW/Dsr;->WPU:Z

    if-nez v1, :cond_4

    iput-boolean v0, p0, LKaW/Dsr;->WPU:Z

    iget-object v0, p0, LKaW/Dsr;->xMQ:LKaW/n;

    sget-object v1, LISg/j;->J2:LISg/j;

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-virtual {v0, v2, v1, v3}, LKaW/n;->QZ6(ILISg/j;[B)V

    :cond_4
    iget-object v0, p0, LKaW/Dsr;->xMQ:LKaW/n;

    invoke-virtual {v0}, LKaW/n;->close()V

    :cond_5
    :goto_0
    return-void
.end method

.method static synthetic fD(LKaW/Dsr;I)I
    .locals 0

    iput p1, p0, LKaW/Dsr;->o:I

    return p1
.end method

.method static synthetic g(LKaW/Dsr;)LKaW/n;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->xMQ:LKaW/n;

    return-object p0
.end method

.method static synthetic gh(LKaW/Dsr;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic iF(LKaW/Dsr;)I
    .locals 0

    iget p0, p0, LKaW/Dsr;->o:I

    return p0
.end method

.method private ijL()Z
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p0, LKaW/Dsr;->E2:I

    if-ge v1, v2, :cond_0

    iget-object v0, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKaW/fuX;

    invoke-direct {p0, v0}, LKaW/Dsr;->m(LKaW/fuX;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static synthetic jB(LKaW/Dsr;)LwIE/n;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->X:LwIE/n;

    return-object p0
.end method

.method private m(LKaW/fuX;)V
    .locals 3

    invoke-virtual {p1}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v0

    invoke-virtual {v0}, LKaW/fuX$n;->a()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "StreamId already assigned"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    iget v1, p0, LKaW/Dsr;->az:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LKaW/Dsr;->z(LKaW/fuX;)V

    invoke-virtual {p1}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v0

    iget v1, p0, LKaW/Dsr;->az:I

    invoke-virtual {v0, v1}, LKaW/fuX$n;->Nxk(I)V

    invoke-virtual {p1}, LKaW/fuX;->wTp()LJP/DAz$Ml;

    move-result-object v0

    sget-object v1, LJP/DAz$Ml;->n:LJP/DAz$Ml;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LKaW/fuX;->wTp()LJP/DAz$Ml;

    move-result-object v0

    sget-object v1, LJP/DAz$Ml;->O:LJP/DAz$Ml;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, LKaW/fuX;->rV9()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, LKaW/Dsr;->xMQ:LKaW/n;

    invoke-virtual {p1}, LKaW/n;->flush()V

    :cond_3
    iget p1, p0, LKaW/Dsr;->az:I

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_4

    const p1, 0x7fffffff

    iput p1, p0, LKaW/Dsr;->az:I

    sget-object v0, LISg/j;->J2:LISg/j;

    sget-object v1, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v2, "Stream ids exhausted"

    invoke-virtual {v1, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, LKaW/Dsr;->piY(ILISg/j;Lio/grpc/SPz;)V

    return-void

    :cond_4
    add-int/lit8 p1, p1, 0x2

    iput p1, p0, LKaW/Dsr;->az:I

    return-void
.end method

.method static synthetic mUb(LKaW/Dsr;)Lio/grpc/internal/o7q$j;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->KN:Lio/grpc/internal/o7q$j;

    return-object p0
.end method

.method static synthetic nHg(LKaW/Dsr;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->v:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic nY()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, LKaW/Dsr;->M:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic o(LKaW/Dsr;LJP/Q$n;)LJP/Q$n;
    .locals 0

    iput-object p1, p0, LKaW/Dsr;->U:LJP/Q$n;

    return-object p1
.end method

.method static pJg(LISg/j;)Lio/grpc/SPz;
    .locals 3

    sget-object v0, LKaW/Dsr;->E:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/SPz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lio/grpc/SPz;->Uo:Lio/grpc/SPz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown http2 error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LISg/j;->n:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p0

    return-object p0
.end method

.method private piY(ILISg/j;Lio/grpc/SPz;)V
    .locals 7

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->S:Lio/grpc/SPz;

    if-nez v1, :cond_0

    iput-object p3, p0, LKaW/Dsr;->S:Lio/grpc/SPz;

    iget-object v1, p0, LKaW/Dsr;->KN:Lio/grpc/internal/o7q$j;

    invoke-interface {v1, p3}, Lio/grpc/internal/o7q$j;->n(Lio/grpc/SPz;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean v3, p0, LKaW/Dsr;->WPU:Z

    if-nez v3, :cond_1

    iput-boolean v1, p0, LKaW/Dsr;->WPU:Z

    iget-object v3, p0, LKaW/Dsr;->xMQ:LKaW/n;

    new-array v4, v2, [B

    invoke-virtual {v3, v2, p2, v4}, LKaW/n;->QZ6(ILISg/j;[B)V

    :cond_1
    iget-object p2, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKaW/fuX;

    invoke-virtual {v4}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v4

    sget-object v5, Lio/grpc/internal/l3D$j;->t:Lio/grpc/internal/l3D$j;

    new-instance v6, Lio/grpc/QJ;

    invoke-direct {v6}, Lio/grpc/QJ;-><init>()V

    invoke-virtual {v4, p3, v5, v2, v6}, Lio/grpc/internal/j$w6;->v(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLio/grpc/QJ;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKaW/fuX;

    invoke-direct {p0, v3}, LKaW/Dsr;->I(LKaW/fuX;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LKaW/fuX;

    invoke-virtual {p2}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v2

    sget-object v3, Lio/grpc/internal/l3D$j;->J2:Lio/grpc/internal/l3D$j;

    new-instance v4, Lio/grpc/QJ;

    invoke-direct {v4}, Lio/grpc/QJ;-><init>()V

    invoke-virtual {v2, p3, v3, v1, v4}, Lio/grpc/internal/j$w6;->v(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLio/grpc/QJ;)V

    invoke-direct {p0, p2}, LKaW/Dsr;->I(LKaW/fuX;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    invoke-direct {p0}, LKaW/Dsr;->eTf()V

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic qie(LKaW/Dsr;)Lio/grpc/j;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->XQ:Lio/grpc/j;

    return-object p0
.end method

.method static synthetic r(LKaW/Dsr;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    iput-object p1, p0, LKaW/Dsr;->fD:Ljava/net/Socket;

    return-object p1
.end method

.method static synthetic rV9(LKaW/Dsr;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LKaW/Dsr;->M7(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s7N(LKaW/Dsr;)I
    .locals 0

    iget p0, p0, LKaW/Dsr;->J2:I

    return p0
.end method

.method static synthetic te(LKaW/Dsr;LISg/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LKaW/Dsr;->Nxk(LISg/j;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic ty(LKaW/Dsr;ILISg/j;Lio/grpc/SPz;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LKaW/Dsr;->piY(ILISg/j;Lio/grpc/SPz;)V

    return-void
.end method

.method static synthetic v(LKaW/Dsr;)Ljavax/net/SocketFactory;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->g:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method static synthetic wTp(LKaW/Dsr;)Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, LKaW/Dsr;->n:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method private z(LKaW/fuX;)V
    .locals 2

    iget-boolean v0, p0, LKaW/Dsr;->nY:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LKaW/Dsr;->nY:Z

    iget-object v0, p0, LKaW/Dsr;->T:Lio/grpc/internal/OU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/internal/OU;->ty()V

    :cond_0
    invoke-virtual {p1}, Lio/grpc/internal/j;->aYN()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LKaW/Dsr;->jB:Lio/grpc/internal/iF;

    invoke-virtual {v0, p1, v1}, Lio/grpc/internal/iF;->O(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method B(I)LKaW/fuX;
    .locals 2

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKaW/fuX;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method D()Z
    .locals 1

    iget-object v0, p0, LKaW/Dsr;->te:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method E()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LKaW/Dsr;->rl:Ljava/lang/String;

    invoke-static {v0}, Lio/grpc/internal/psW;->rl(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LKaW/Dsr;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public GR(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)LKaW/fuX;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    const-string v0, "method"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    invoke-static {v2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LKaW/Dsr;->xMQ()Lio/grpc/j;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-static {v3, v0, v2}, Lio/grpc/internal/h6y;->KN([Lio/grpc/w6;Lio/grpc/j;Lio/grpc/QJ;)Lio/grpc/internal/h6y;

    move-result-object v11

    iget-object v15, v4, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    new-instance v0, LKaW/fuX;

    iget-object v3, v4, LKaW/Dsr;->xMQ:LKaW/n;

    iget-object v5, v4, LKaW/Dsr;->mUb:LKaW/QJ;

    iget-object v6, v4, LKaW/Dsr;->gh:Ljava/lang/Object;

    iget v7, v4, LKaW/Dsr;->r:I

    iget v8, v4, LKaW/Dsr;->J2:I

    iget-object v9, v4, LKaW/Dsr;->rl:Ljava/lang/String;

    iget-object v10, v4, LKaW/Dsr;->t:Ljava/lang/String;

    iget-object v12, v4, LKaW/Dsr;->Xw:Lio/grpc/internal/Pp;

    iget-boolean v14, v4, LKaW/Dsr;->bzg:Z

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v14}, LKaW/fuX;-><init>(LJP/DAz;Lio/grpc/QJ;LKaW/n;LKaW/Dsr;LKaW/QJ;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lio/grpc/internal/h6y;Lio/grpc/internal/Pp;Lio/grpc/n;Z)V

    monitor-exit v15

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public J2(Lio/grpc/SPz;)V
    .locals 2

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->S:Lio/grpc/SPz;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LKaW/Dsr;->S:Lio/grpc/SPz;

    iget-object v1, p0, LKaW/Dsr;->KN:Lio/grpc/internal/o7q$j;

    invoke-interface {v1, p1}, Lio/grpc/internal/o7q$j;->n(Lio/grpc/SPz;)V

    invoke-direct {p0}, LKaW/Dsr;->eTf()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public KN(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "failureCause"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, LISg/j;->E2:LISg/j;

    invoke-direct {p0, v0, v1, p1}, LKaW/Dsr;->piY(ILISg/j;Lio/grpc/SPz;)V

    return-void
.end method

.method M()I
    .locals 3

    iget-object v0, p0, LKaW/Dsr;->rl:Ljava/lang/String;

    invoke-static {v0}, Lio/grpc/internal/psW;->rl(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LKaW/Dsr;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    return v0
.end method

.method public O(Lio/grpc/internal/c$j;Ljava/util/concurrent/Executor;)V
    .locals 8

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->xMQ:LKaW/n;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lt1/Xo;->XQ(Z)V

    iget-boolean v1, p0, LKaW/Dsr;->ViF:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, LKaW/Dsr;->FX()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lio/grpc/internal/m;->Uo(Lio/grpc/internal/c$j;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, LKaW/Dsr;->aYN:Lio/grpc/internal/m;

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x0

    move v2, v3

    goto :goto_1

    :cond_2
    iget-object v1, p0, LKaW/Dsr;->nr:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    iget-object v1, p0, LKaW/Dsr;->O:Lt1/UGc;

    invoke-interface {v1}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/c;

    invoke-virtual {v1}, Lt1/c;->Uo()Lt1/c;

    new-instance v6, Lio/grpc/internal/m;

    invoke-direct {v6, v4, v5, v1}, Lio/grpc/internal/m;-><init>(JLt1/c;)V

    iput-object v6, p0, LKaW/Dsr;->aYN:Lio/grpc/internal/m;

    iget-object v1, p0, LKaW/Dsr;->Xw:Lio/grpc/internal/Pp;

    invoke-virtual {v1}, Lio/grpc/internal/Pp;->rl()V

    move-object v1, v6

    :goto_1
    if-eqz v2, :cond_3

    iget-object v2, p0, LKaW/Dsr;->xMQ:LKaW/n;

    const/16 v6, 0x20

    ushr-long v6, v4, v6

    long-to-int v6, v6

    long-to-int v4, v4

    invoke-virtual {v2, v3, v6, v4}, LKaW/n;->ping(ZII)V

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p1, p2}, Lio/grpc/internal/m;->n(Lio/grpc/internal/c$j;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public Uo(Lio/grpc/internal/o7q$j;)Ljava/lang/Runnable;
    .locals 8

    const-string v0, "listener"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/o7q$j;

    iput-object p1, p0, LKaW/Dsr;->KN:Lio/grpc/internal/o7q$j;

    iget-boolean p1, p0, LKaW/Dsr;->N:Z

    if-eqz p1, :cond_0

    new-instance v0, Lio/grpc/internal/OU;

    new-instance v1, Lio/grpc/internal/OU$w6;

    invoke-direct {v1, p0}, Lio/grpc/internal/OU$w6;-><init>(Lio/grpc/internal/Q;)V

    iget-object v2, p0, LKaW/Dsr;->Ik:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LKaW/Dsr;->nHg:J

    iget-wide v5, p0, LKaW/Dsr;->s7N:J

    iget-boolean v7, p0, LKaW/Dsr;->wTp:Z

    invoke-direct/range {v0 .. v7}, Lio/grpc/internal/OU;-><init>(Lio/grpc/internal/OU$Ml;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V

    iput-object v0, p0, LKaW/Dsr;->T:Lio/grpc/internal/OU;

    invoke-virtual {v0}, Lio/grpc/internal/OU;->ck()V

    :cond_0
    const/16 p1, 0x2710

    iget-object v0, p0, LKaW/Dsr;->ck:Lio/grpc/internal/DC;

    invoke-static {v0, p0, p1}, LKaW/j;->a(Lio/grpc/internal/DC;LKaW/n$j;I)LKaW/j;

    move-result-object p1

    iget-object v0, p0, LKaW/Dsr;->Uo:LISg/aC;

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LISg/aC;->rl(Lokio/BufferedSink;Z)LISg/w6;

    move-result-object v0

    invoke-virtual {p1, v0}, LKaW/j;->FX(LISg/w6;)LISg/w6;

    move-result-object v0

    iget-object v1, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v3, LKaW/n;

    invoke-direct {v3, p0, v0}, LKaW/n;-><init>(LKaW/n$j;LISg/w6;)V

    iput-object v3, p0, LKaW/Dsr;->xMQ:LKaW/n;

    new-instance v0, LKaW/QJ;

    invoke-direct {v0, p0, v3}, LKaW/QJ;-><init>(LKaW/QJ$Ml;LISg/w6;)V

    iput-object v0, p0, LKaW/Dsr;->mUb:LKaW/QJ;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LKaW/Dsr;->ck:Lio/grpc/internal/DC;

    new-instance v2, LKaW/Dsr$w6;

    invoke-direct {v2, p0, v1, p1}, LKaW/Dsr$w6;-><init>(LKaW/Dsr;Ljava/util/concurrent/CountDownLatch;LKaW/j;)V

    invoke-virtual {v0, v2}, Lio/grpc/internal/DC;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-direct {p0}, LKaW/Dsr;->dR0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, LKaW/Dsr;->ck:Lio/grpc/internal/DC;

    new-instance v0, LKaW/Dsr$Ml;

    invoke-direct {v0, p0}, LKaW/Dsr$Ml;-><init>(LKaW/Dsr;)V

    invoke-virtual {p1, v0}, Lio/grpc/internal/DC;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method a(I)Z
    .locals 2

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LKaW/Dsr;->az:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method eF(ILio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLISg/j;Lio/grpc/QJ;)V
    .locals 3

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKaW/fuX;

    if-eqz v1, :cond_3

    if-eqz p5, :cond_0

    iget-object p5, p0, LKaW/Dsr;->xMQ:LKaW/n;

    sget-object v2, LISg/j;->v:LISg/j;

    invoke-virtual {p5, p1, v2}, LKaW/n;->KN(ILISg/j;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {v1}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object p1

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p6, Lio/grpc/QJ;

    invoke-direct {p6}, Lio/grpc/QJ;-><init>()V

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p6}, Lio/grpc/internal/j$w6;->v(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLio/grpc/QJ;)V

    :cond_2
    invoke-direct {p0}, LKaW/Dsr;->ijL()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, LKaW/Dsr;->eTf()V

    invoke-direct {p0, v1}, LKaW/Dsr;->I(LKaW/fuX;)V

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method k(LKaW/fuX;)V
    .locals 1

    iget-object v0, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LKaW/Dsr;->I(LKaW/fuX;)V

    return-void
.end method

.method public n()[LKaW/QJ$w6;
    .locals 6

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [LKaW/QJ$w6;

    iget-object v2, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKaW/fuX;

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v4

    invoke-virtual {v4}, LKaW/fuX$n;->D()LKaW/QJ$w6;

    move-result-object v4

    aput-object v4, v1, v3

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public nr()LJP/afx;
    .locals 1

    iget-object v0, p0, LKaW/Dsr;->qie:LJP/afx;

    return-object v0
.end method

.method p5(ZJJZ)V
    .locals 0

    iput-boolean p1, p0, LKaW/Dsr;->N:Z

    iput-wide p2, p0, LKaW/Dsr;->nHg:J

    iput-wide p4, p0, LKaW/Dsr;->s7N:J

    iput-boolean p6, p0, LKaW/Dsr;->wTp:Z

    return-void
.end method

.method public rl(Lio/grpc/SPz;)V
    .locals 7

    invoke-virtual {p0, p1}, LKaW/Dsr;->J2(Lio/grpc/SPz;)V

    iget-object v0, p0, LKaW/Dsr;->gh:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKaW/fuX;

    invoke-virtual {v3}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v3

    new-instance v4, Lio/grpc/QJ;

    invoke-direct {v4}, Lio/grpc/QJ;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v4}, Lio/grpc/internal/j$w6;->rV9(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKaW/fuX;

    invoke-direct {p0, v2}, LKaW/Dsr;->I(LKaW/fuX;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKaW/fuX;

    invoke-virtual {v2}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v3

    sget-object v4, Lio/grpc/internal/l3D$j;->J2:Lio/grpc/internal/l3D$j;

    new-instance v5, Lio/grpc/QJ;

    invoke-direct {v5}, Lio/grpc/QJ;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v4, v6, v5}, Lio/grpc/internal/j$w6;->v(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLio/grpc/QJ;)V

    invoke-direct {p0, v2}, LKaW/Dsr;->I(LKaW/fuX;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    invoke-direct {p0}, LKaW/Dsr;->eTf()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LKaW/Dsr;->GR(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)LKaW/fuX;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    iget-object v1, p0, LKaW/Dsr;->qie:LJP/afx;

    invoke-virtual {v1}, LJP/afx;->nr()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, Lt1/Dsr$n;->t(Ljava/lang/String;J)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "address"

    iget-object v2, p0, LKaW/Dsr;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Lio/grpc/j;
    .locals 1

    iget-object v0, p0, LKaW/Dsr;->XQ:Lio/grpc/j;

    return-object v0
.end method

.method xg(LKaW/fuX;)V
    .locals 4

    iget-object v0, p0, LKaW/Dsr;->S:Lio/grpc/SPz;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object p1

    iget-object v0, p0, LKaW/Dsr;->S:Lio/grpc/SPz;

    sget-object v1, Lio/grpc/internal/l3D$j;->J2:Lio/grpc/internal/l3D$j;

    new-instance v2, Lio/grpc/QJ;

    invoke-direct {v2}, Lio/grpc/QJ;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v3, v2}, Lio/grpc/internal/j$w6;->v(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLio/grpc/QJ;)V

    return-void

    :cond_0
    iget-object v0, p0, LKaW/Dsr;->ty:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, p0, LKaW/Dsr;->E2:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LKaW/Dsr;->e:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LKaW/Dsr;->z(LKaW/fuX;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, LKaW/Dsr;->m(LKaW/fuX;)V

    return-void
.end method
