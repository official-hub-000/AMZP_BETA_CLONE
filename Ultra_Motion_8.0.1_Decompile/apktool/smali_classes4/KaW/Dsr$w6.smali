.class LKaW/Dsr$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKaW/Dsr;->Uo(Lio/grpc/internal/o7q$j;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:LKaW/Dsr;

.field final synthetic n:Ljava/util/concurrent/CountDownLatch;

.field final synthetic t:LKaW/j;


# direct methods
.method constructor <init>(LKaW/Dsr;Ljava/util/concurrent/CountDownLatch;LKaW/j;)V
    .locals 0

    iput-object p1, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    iput-object p2, p0, LKaW/Dsr$w6;->n:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LKaW/Dsr$w6;->t:LKaW/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LKaW/Dsr$w6;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    new-instance v0, LKaW/Dsr$w6$j;

    invoke-direct {v0, p0}, LKaW/Dsr$w6$j;-><init>(LKaW/Dsr$w6;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_1
    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    iget-object v3, v0, LKaW/Dsr;->P5:LJP/UGc;

    if-nez v3, :cond_0

    invoke-static {v0}, LKaW/Dsr;->v(LKaW/Dsr;)Ljavax/net/SocketFactory;

    move-result-object v0

    iget-object v3, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-static {v3}, LKaW/Dsr;->wTp(LKaW/Dsr;)Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    iget-object v4, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-static {v4}, LKaW/Dsr;->wTp(LKaW/Dsr;)Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v3}, LJP/UGc;->rl()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_4

    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    iget-object v3, v0, LKaW/Dsr;->P5:LJP/UGc;

    invoke-virtual {v3}, LJP/UGc;->t()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v4, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    iget-object v4, v4, LKaW/Dsr;->P5:LJP/UGc;

    invoke-virtual {v4}, LJP/UGc;->rl()Ljava/net/SocketAddress;

    move-result-object v4

    check-cast v4, Ljava/net/InetSocketAddress;

    iget-object v5, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    iget-object v5, v5, LKaW/Dsr;->P5:LJP/UGc;

    invoke-virtual {v5}, LJP/UGc;->nr()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    iget-object v6, v6, LKaW/Dsr;->P5:LJP/UGc;

    invoke-virtual {v6}, LJP/UGc;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v3, v4, v5, v6}, LKaW/Dsr;->rV9(LKaW/Dsr;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->bzg(LKaW/Dsr;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->bzg(LKaW/Dsr;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->Xw(LKaW/Dsr;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v4

    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-virtual {v0}, LKaW/Dsr;->E()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-virtual {v0}, LKaW/Dsr;->M()I

    move-result v7

    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-static {v0}, LKaW/Dsr;->jB(LKaW/Dsr;)LwIE/n;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LKaW/Xo;->rl(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILwIE/n;)Ljavax/net/ssl/SSLSocket;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-static {v5}, Lokio/Okio;->source(Ljava/net/Socket;)Lokio/Source;

    move-result-object v3

    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    iget-object v3, p0, LKaW/Dsr$w6;->t:LKaW/j;

    invoke-static {v5}, Lokio/Okio;->sink(Ljava/net/Socket;)Lokio/Sink;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LKaW/j;->M(Lokio/Sink;Ljava/net/Socket;)V

    iget-object v3, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-static {v3}, LKaW/Dsr;->qie(LKaW/Dsr;)Lio/grpc/j;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/j;->nr()Lio/grpc/j$n;

    move-result-object v4

    sget-object v6, Lio/grpc/fuX;->n:Lio/grpc/j$w6;

    invoke-virtual {v5}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object v4

    sget-object v6, Lio/grpc/fuX;->rl:Lio/grpc/j$w6;

    invoke-virtual {v5}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object v4

    sget-object v6, Lio/grpc/fuX;->t:Lio/grpc/j$w6;

    invoke-virtual {v4, v6, v0}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object v4

    sget-object v6, Lio/grpc/internal/K;->n:Lio/grpc/j$w6;

    if-nez v0, :cond_2

    sget-object v7, LJP/lej;->n:LJP/lej;

    goto :goto_4

    :cond_2
    sget-object v7, LJP/lej;->O:LJP/lej;

    :goto_4
    invoke-virtual {v4, v6, v7}, Lio/grpc/j$n;->nr(Lio/grpc/j$w6;Ljava/lang/Object;)Lio/grpc/j$n;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/j$n;->n()Lio/grpc/j;

    move-result-object v4

    invoke-static {v3, v4}, LKaW/Dsr;->az(LKaW/Dsr;Lio/grpc/j;)Lio/grpc/j;
    :try_end_1
    .catch Lio/grpc/StatusException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    new-instance v4, LKaW/Dsr$I28;

    invoke-static {v3}, LKaW/Dsr;->Ik(LKaW/Dsr;)LISg/aC;

    move-result-object v6

    invoke-interface {v6, v1, v2}, LISg/aC;->n(Lokio/BufferedSource;Z)LISg/n;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LKaW/Dsr$I28;-><init>(LKaW/Dsr;LISg/n;)V

    invoke-static {v3, v4}, LKaW/Dsr;->ck(LKaW/Dsr;LKaW/Dsr$I28;)LKaW/Dsr$I28;

    iget-object v1, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-static {v1}, LKaW/Dsr;->gh(LKaW/Dsr;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    iget-object v1, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    const-string v2, "socket"

    invoke-static {v5, v2}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    invoke-static {v1, v2}, LKaW/Dsr;->r(LKaW/Dsr;Ljava/net/Socket;)Ljava/net/Socket;

    if-eqz v0, :cond_3

    iget-object v1, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    new-instance v2, LJP/Q$n;

    new-instance v4, LJP/Q$w6;

    invoke-direct {v4, v0}, LJP/Q$w6;-><init>(Ljavax/net/ssl/SSLSession;)V

    invoke-direct {v2, v4}, LJP/Q$n;-><init>(LJP/Q$w6;)V

    invoke-static {v1, v2}, LKaW/Dsr;->o(LKaW/Dsr;LJP/Q$n;)LJP/Q$n;

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_5
    monitor-exit v3

    return-void

    :goto_6
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_4
    :try_start_3
    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported SocketAddress implementation "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    iget-object v4, v4, LKaW/Dsr;->P5:LJP/UGc;

    invoke-virtual {v4}, LJP/UGc;->rl()Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/SPz;->t()Lio/grpc/StatusException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Lio/grpc/StatusException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    iget-object v3, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    invoke-virtual {v3, v0}, LKaW/Dsr;->KN(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    new-instance v3, LKaW/Dsr$I28;

    invoke-static {v0}, LKaW/Dsr;->Ik(LKaW/Dsr;)LISg/aC;

    move-result-object v4

    invoke-interface {v4, v1, v2}, LISg/aC;->n(Lokio/BufferedSource;Z)LISg/n;

    move-result-object v1

    invoke-direct {v3, v0, v1}, LKaW/Dsr$I28;-><init>(LKaW/Dsr;LISg/n;)V

    :goto_8
    invoke-static {v0, v3}, LKaW/Dsr;->ck(LKaW/Dsr;LKaW/Dsr$I28;)LKaW/Dsr$I28;

    return-void

    :goto_9
    :try_start_5
    iget-object v3, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    sget-object v4, LISg/j;->E2:LISg/j;

    invoke-virtual {v0}, Lio/grpc/StatusException;->n()Lio/grpc/SPz;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v0}, LKaW/Dsr;->ty(LKaW/Dsr;ILISg/j;Lio/grpc/SPz;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    new-instance v3, LKaW/Dsr$I28;

    invoke-static {v0}, LKaW/Dsr;->Ik(LKaW/Dsr;)LISg/aC;

    move-result-object v4

    invoke-interface {v4, v1, v2}, LISg/aC;->n(Lokio/BufferedSource;Z)LISg/n;

    move-result-object v1

    invoke-direct {v3, v0, v1}, LKaW/Dsr$I28;-><init>(LKaW/Dsr;LISg/n;)V

    goto :goto_8

    :goto_a
    iget-object v3, p0, LKaW/Dsr$w6;->O:LKaW/Dsr;

    new-instance v4, LKaW/Dsr$I28;

    invoke-static {v3}, LKaW/Dsr;->Ik(LKaW/Dsr;)LISg/aC;

    move-result-object v5

    invoke-interface {v5, v1, v2}, LISg/aC;->n(Lokio/BufferedSource;Z)LISg/n;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LKaW/Dsr$I28;-><init>(LKaW/Dsr;LISg/n;)V

    invoke-static {v3, v4}, LKaW/Dsr;->ck(LKaW/Dsr;LKaW/Dsr$I28;)LKaW/Dsr$I28;

    throw v0
.end method
