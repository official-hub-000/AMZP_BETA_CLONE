.class LARi/K$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LARi/K;->q(Lio/grpc/internal/pD$xfY;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LARi/xfY;

.field final synthetic j:Ljava/util/concurrent/CountDownLatch;

.field final synthetic x:LARi/K;


# direct methods
.method constructor <init>(LARi/K;Ljava/util/concurrent/CountDownLatch;LARi/xfY;)V
    .locals 0

    iput-object p1, p0, LARi/K$CU;->x:LARi/K;

    iput-object p2, p0, LARi/K$CU;->j:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LARi/K$CU;->cD:LARi/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LARi/K$CU;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    new-instance v0, LARi/K$CU$xfY;

    invoke-direct {v0, p0}, LARi/K$CU$xfY;-><init>(LARi/K$CU;)V

    invoke-static {v0}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_1
    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    iget-object v3, v0, LARi/K;->n:Luui/Ki;

    if-nez v3, :cond_0

    invoke-static {v0}, LARi/K;->MgY(LARi/K;)Ljavax/net/SocketFactory;

    move-result-object v0

    iget-object v3, p0, LARi/K$CU;->x:LARi/K;

    invoke-static {v3}, LARi/K;->F(LARi/K;)Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    iget-object v4, p0, LARi/K$CU;->x:LARi/K;

    invoke-static {v4}, LARi/K;->F(LARi/K;)Ljava/net/InetSocketAddress;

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
    invoke-virtual {v3}, Luui/Ki;->j()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_4

    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    iget-object v3, v0, LARi/K;->n:Luui/Ki;

    invoke-virtual {v3}, Luui/Ki;->cD()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v4, p0, LARi/K$CU;->x:LARi/K;

    iget-object v4, v4, LARi/K;->n:Luui/Ki;

    invoke-virtual {v4}, Luui/Ki;->j()Ljava/net/SocketAddress;

    move-result-object v4

    check-cast v4, Ljava/net/InetSocketAddress;

    iget-object v5, p0, LARi/K$CU;->x:LARi/K;

    iget-object v5, v5, LARi/K;->n:Luui/Ki;

    invoke-virtual {v5}, Luui/Ki;->x()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LARi/K$CU;->x:LARi/K;

    iget-object v6, v6, LARi/K;->n:Luui/Ki;

    invoke-virtual {v6}, Luui/Ki;->hUw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v3, v4, v5, v6}, LARi/K;->d(LARi/K;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    invoke-static {v0}, LARi/K;->GO(LARi/K;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    invoke-static {v0}, LARi/K;->GO(LARi/K;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    invoke-static {v0}, LARi/K;->AM(LARi/K;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v4

    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    invoke-virtual {v0}, LARi/K;->t()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    invoke-virtual {v0}, LARi/K;->rs()I

    move-result v7

    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    invoke-static {v0}, LARi/K;->M(LARi/K;)Lq64/A;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LARi/AWD;->j(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILq64/A;)Ljavax/net/ssl/SSLSocket;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-static {v5}, Lj9/BM;->db(Ljava/net/Socket;)Lj9/PA;

    move-result-object v3

    invoke-static {v3}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v1

    iget-object v3, p0, LARi/K$CU;->cD:LARi/xfY;

    invoke-static {v5}, Lj9/BM;->X(Ljava/net/Socket;)Lj9/N;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LARi/xfY;->r8t(Lj9/N;Ljava/net/Socket;)V

    iget-object v3, p0, LARi/K$CU;->x:LARi/K;

    invoke-static {v3}, LARi/K;->db(LARi/K;)Lio/grpc/xfY;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/xfY;->x()Lio/grpc/xfY$A;

    move-result-object v4

    sget-object v6, Lio/grpc/c;->hUw:Lio/grpc/xfY$CU;

    invoke-virtual {v5}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lio/grpc/xfY$A;->x(Lio/grpc/xfY$CU;Ljava/lang/Object;)Lio/grpc/xfY$A;

    move-result-object v4

    sget-object v6, Lio/grpc/c;->j:Lio/grpc/xfY$CU;

    invoke-virtual {v5}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lio/grpc/xfY$A;->x(Lio/grpc/xfY$CU;Ljava/lang/Object;)Lio/grpc/xfY$A;

    move-result-object v4

    sget-object v6, Lio/grpc/c;->cD:Lio/grpc/xfY$CU;

    invoke-virtual {v4, v6, v0}, Lio/grpc/xfY$A;->x(Lio/grpc/xfY$CU;Ljava/lang/Object;)Lio/grpc/xfY$A;

    move-result-object v4

    sget-object v6, Lio/grpc/internal/N5W;->hUw:Lio/grpc/xfY$CU;

    if-nez v0, :cond_2

    sget-object v7, Luui/LxM;->j:Luui/LxM;

    goto :goto_4

    :cond_2
    sget-object v7, Luui/LxM;->x:Luui/LxM;

    :goto_4
    invoke-virtual {v4, v6, v7}, Lio/grpc/xfY$A;->x(Lio/grpc/xfY$CU;Ljava/lang/Object;)Lio/grpc/xfY$A;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/xfY$A;->hUw()Lio/grpc/xfY;

    move-result-object v4

    invoke-static {v3, v4}, LARi/K;->w(LARi/K;Lio/grpc/xfY;)Lio/grpc/xfY;
    :try_end_1
    .catch Lio/grpc/StatusException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, LARi/K$CU;->x:LARi/K;

    new-instance v4, LARi/K$XSt;

    invoke-static {v3}, LARi/K;->E(LARi/K;)LbXz/qfV;

    move-result-object v6

    invoke-interface {v6, v1, v2}, LbXz/qfV;->j(Lj9/cY;Z)LbXz/A;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LARi/K$XSt;-><init>(LARi/K;LbXz/A;)V

    invoke-static {v3, v4}, LARi/K;->l(LARi/K;LARi/K$XSt;)LARi/K$XSt;

    iget-object v1, p0, LARi/K$CU;->x:LARi/K;

    invoke-static {v1}, LARi/K;->T(LARi/K;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    iget-object v1, p0, LARi/K$CU;->x:LARi/K;

    const-string v2, "socket"

    invoke-static {v5, v2}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    invoke-static {v1, v2}, LARi/K;->IB(LARi/K;Ljava/net/Socket;)Ljava/net/Socket;

    if-eqz v0, :cond_3

    iget-object v1, p0, LARi/K$CU;->x:LARi/K;

    new-instance v2, Luui/Sq$A;

    new-instance v4, Luui/Sq$CU;

    invoke-direct {v4, v0}, Luui/Sq$CU;-><init>(Ljavax/net/ssl/SSLSession;)V

    invoke-direct {v2, v4}, Luui/Sq$A;-><init>(Luui/Sq$CU;)V

    invoke-static {v1, v2}, LARi/K;->FT(LARi/K;Luui/Sq$A;)Luui/Sq$A;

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
    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported SocketAddress implementation "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LARi/K$CU;->x:LARi/K;

    iget-object v4, v4, LARi/K;->n:Luui/Ki;

    invoke-virtual {v4}, Luui/Ki;->j()Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/soy;->cD()Lio/grpc/StatusException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Lio/grpc/StatusException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    iget-object v3, p0, LARi/K$CU;->x:LARi/K;

    invoke-virtual {v3, v0}, LARi/K;->H(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    new-instance v3, LARi/K$XSt;

    invoke-static {v0}, LARi/K;->E(LARi/K;)LbXz/qfV;

    move-result-object v4

    invoke-interface {v4, v1, v2}, LbXz/qfV;->j(Lj9/cY;Z)LbXz/A;

    move-result-object v1

    invoke-direct {v3, v0, v1}, LARi/K$XSt;-><init>(LARi/K;LbXz/A;)V

    :goto_8
    invoke-static {v0, v3}, LARi/K;->l(LARi/K;LARi/K$XSt;)LARi/K$XSt;

    return-void

    :goto_9
    :try_start_5
    iget-object v3, p0, LARi/K$CU;->x:LARi/K;

    sget-object v4, LbXz/xfY;->l:LbXz/xfY;

    invoke-virtual {v0}, Lio/grpc/StatusException;->hUw()Lio/grpc/soy;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v0}, LARi/K;->cLW(LARi/K;ILbXz/xfY;Lio/grpc/soy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, LARi/K$CU;->x:LARi/K;

    new-instance v3, LARi/K$XSt;

    invoke-static {v0}, LARi/K;->E(LARi/K;)LbXz/qfV;

    move-result-object v4

    invoke-interface {v4, v1, v2}, LbXz/qfV;->j(Lj9/cY;Z)LbXz/A;

    move-result-object v1

    invoke-direct {v3, v0, v1}, LARi/K$XSt;-><init>(LARi/K;LbXz/A;)V

    goto :goto_8

    :goto_a
    iget-object v3, p0, LARi/K$CU;->x:LARi/K;

    new-instance v4, LARi/K$XSt;

    invoke-static {v3}, LARi/K;->E(LARi/K;)LbXz/qfV;

    move-result-object v5

    invoke-interface {v5, v1, v2}, LbXz/qfV;->j(Lj9/cY;Z)LbXz/A;

    move-result-object v1

    invoke-direct {v4, v3, v1}, LARi/K$XSt;-><init>(LARi/K;LbXz/A;)V

    invoke-static {v3, v4}, LARi/K;->l(LARi/K;LARi/K$XSt;)LARi/K$XSt;

    throw v0
.end method
