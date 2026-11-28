.class public final LX/4XU;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX/4XV;

.field public final b:LX/4XW;

.field public final c:Lokhttp3/internal/connection/RealCall;

.field public final d:LX/4WC;

.field public e:LX/4Xa;

.field public f:LX/4XT;

.field public g:I

.field public h:I

.field public i:I

.field public j:LX/4XZ;


# direct methods
.method public constructor <init>(LX/4XV;LX/4XW;Lokhttp3/internal/connection/RealCall;LX/4WC;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4XU;->a:LX/4XV;

    iput-object p2, p0, LX/4XU;->b:LX/4XW;

    iput-object p3, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    iput-object p4, p0, LX/4XU;->d:LX/4WC;

    return-void
.end method


# virtual methods
.method public final a(IIIIZZ)LX/4Xk;
    .locals 15

    :cond_0
    :goto_0
    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getConnection()LX/4Xk;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/4Xk;->j:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/4Xk;->b:LX/4XZ;

    iget-object v0, v0, LX/4XZ;->a:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {p0, v0}, LX/4XU;->b(Lokhttp3/HttpUrl;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->releaseConnectionNoEvents$okhttp_android_release()Ljava/net/Socket;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getConnection()LX/4Xk;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_d

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, Lwc/e;->d(Ljava/net/Socket;)V

    :cond_4
    iget-object v1, p0, LX/4XU;->d:LX/4WC;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v2}, LX/4WC;->connectionReleased(Lokhttp3/Call;LX/4WF;)V

    :cond_5
    iput v7, p0, LX/4XU;->g:I

    iput v7, p0, LX/4XU;->h:I

    iput v7, p0, LX/4XU;->i:I

    iget-object v2, p0, LX/4XU;->a:LX/4XV;

    iget-object v1, p0, LX/4XU;->b:LX/4XW;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v2, v1, v0, v6, v7}, LX/4XV;->a(LX/4XW;Lokhttp3/internal/connection/RealCall;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getConnection()LX/4Xk;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4XU;->d:LX/4WC;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v2}, LX/4WC;->connectionAcquired(Lokhttp3/Call;LX/4WF;)V

    :goto_2
    move/from16 v0, p6

    invoke-virtual {v2, v0}, LX/4Xk;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v2

    :cond_6
    iget-object v3, p0, LX/4XU;->j:LX/4XZ;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, p0, LX/4XU;->j:LX/4XZ;

    :goto_3
    move-object v5, v6

    :goto_4
    new-instance v7, LX/4Xk;

    iget-object v0, p0, LX/4XU;->a:LX/4XV;

    invoke-direct {v7, v0, v3}, LX/4Xk;-><init>(LX/4XV;LX/4XZ;)V

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v7}, Lokhttp3/internal/connection/RealCall;->setConnectionToCancel(LX/4Xk;)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, LX/4XU;->e:LX/4Xa;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4Xa;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/4XU;->e:LX/4Xa;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/4Xa;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/4Xa;->a:Ljava/util/List;

    iget v1, v3, LX/4Xa;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/4Xa;->b:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4XZ;

    goto :goto_3

    :cond_8
    iget-object v5, p0, LX/4XU;->f:LX/4XT;

    if-nez v5, :cond_9

    new-instance v5, LX/4XT;

    iget-object v3, p0, LX/4XU;->b:LX/4XW;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->getRouteDatabase()LX/4Xb;

    move-result-object v2

    iget-object v1, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    iget-object v0, p0, LX/4XU;->d:LX/4WC;

    invoke-direct {v5, v3, v2, v1, v0}, LX/4XT;-><init>(LX/4XW;LX/4Xb;Lokhttp3/internal/connection/RealCall;LX/4WC;)V

    iput-object v5, p0, LX/4XU;->f:LX/4XT;

    :cond_9
    invoke-virtual {v5}, LX/4XT;->b()LX/4Xa;

    move-result-object v3

    iput-object v3, p0, LX/4XU;->e:LX/4Xa;

    iget-object v5, v3, LX/4Xa;->a:Ljava/util/List;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, p0, LX/4XU;->a:LX/4XV;

    iget-object v1, p0, LX/4XU;->b:LX/4XW;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v2, v1, v0, v5, v7}, LX/4XV;->a(LX/4XW;Lokhttp3/internal/connection/RealCall;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getConnection()LX/4Xk;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4XU;->d:LX/4WC;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v2}, LX/4WC;->connectionAcquired(Lokhttp3/Call;LX/4WF;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, LX/4Xa;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v3, LX/4Xa;->a:Ljava/util/List;

    iget v1, v3, LX/4Xa;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/4Xa;->b:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4XZ;

    goto/16 :goto_4

    :goto_5
    :try_start_1
    iget-object v13, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    iget-object v14, p0, LX/4XU;->d:LX/4WC;

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-virtual/range {v7 .. v14}, LX/4Xk;->c(IIIIZLokhttp3/internal/connection/RealCall;LX/4WC;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v6}, Lokhttp3/internal/connection/RealCall;->setConnectionToCancel(LX/4Xk;)V

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->getRouteDatabase()LX/4Xb;

    move-result-object v1

    iget-object v0, v7, LX/4Xk;->b:LX/4XZ;

    invoke-virtual {v1, v0}, LX/4Xb;->a(LX/4XZ;)V

    iget-object v2, p0, LX/4XU;->a:LX/4XV;

    iget-object v1, p0, LX/4XU;->b:LX/4XW;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v2, v1, v0, v5, v4}, LX/4XV;->a(LX/4XW;Lokhttp3/internal/connection/RealCall;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getConnection()LX/4Xk;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, p0, LX/4XU;->j:LX/4XZ;

    iget-object v0, v7, LX/4Xk;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lwc/e;->d(Ljava/net/Socket;)V

    iget-object v1, p0, LX/4XU;->d:LX/4WC;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v2}, LX/4WC;->connectionAcquired(Lokhttp3/Call;LX/4WF;)V

    goto/16 :goto_2

    :cond_b
    monitor-enter v7

    :try_start_2
    iget-object v2, p0, LX/4XU;->a:LX/4XV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    iget-object v0, v2, LX/4XV;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/4XV;->c:LX/4ac;

    iget-object v0, v2, LX/4XV;->d:LX/4XY;

    invoke-static {v1, v0}, LX/4ac;->e(LX/4ac;LX/4ah;)V

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v7}, Lokhttp3/internal/connection/RealCall;->acquireConnectionNoEvents(LX/4Xk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    iget-object v1, p0, LX/4XU;->d:LX/4WC;

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1, v0, v7}, LX/4WC;->connectionAcquired(Lokhttp3/Call;LX/4WF;)V

    move-object v2, v7

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, LX/4Xk;->l()V

    iget-object v0, p0, LX/4XU;->j:LX/4XZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4XU;->e:LX/4Xa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4Xa;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4XU;->f:LX/4XT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4XT;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_d
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v0, "exhausted all routes"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/4XU;->c:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v6}, Lokhttp3/internal/connection/RealCall;->setConnectionToCancel(LX/4Xk;)V

    throw v1

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lokhttp3/HttpUrl;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4XU;->b:LX/4XW;

    iget-object v2, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    move-result v1

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->port()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4XU;->j:LX/4XZ;

    instance-of v0, p1, LX/4X6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/4X6;

    iget-object v1, v0, LX/4X6;->a:Lokhttp3/internal/http2/ErrorCode;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/4XU;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4XU;->g:I

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, LX/4Wz;

    if-eqz v0, :cond_1

    iget v0, p0, LX/4XU;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4XU;->h:I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/4XU;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4XU;->i:I

    goto :goto_0
.end method
