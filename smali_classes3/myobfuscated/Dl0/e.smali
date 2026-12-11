.class public final Lmyobfuscated/Dl0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Dl0/x;
.implements Lmyobfuscated/El0/d;


# instance fields
.field public final a:Lmyobfuscated/Cl0/e;

.field public final b:Lmyobfuscated/Dl0/s;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lmyobfuscated/Dl0/q;

.field public final i:Lmyobfuscated/Dl0/t;

.field public final j:Lmyobfuscated/yl0/i0;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:Lmyobfuscated/yl0/U;

.field public final n:I

.field public final o:Z

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lmyobfuscated/yl0/D;

.field public t:Lokhttp3/Protocol;

.field public u:Lcom/facebook/login/n;

.field public v:Lmyobfuscated/Dl0/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cl0/e;Lmyobfuscated/Dl0/s;IIIIZLmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/t;Lmyobfuscated/yl0/i0;Ljava/util/List;ILmyobfuscated/yl0/U;IZ)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/e;->a:Lmyobfuscated/Cl0/e;

    iput-object p2, p0, Lmyobfuscated/Dl0/e;->b:Lmyobfuscated/Dl0/s;

    iput p3, p0, Lmyobfuscated/Dl0/e;->c:I

    iput p4, p0, Lmyobfuscated/Dl0/e;->d:I

    iput p5, p0, Lmyobfuscated/Dl0/e;->e:I

    iput p6, p0, Lmyobfuscated/Dl0/e;->f:I

    iput-boolean p7, p0, Lmyobfuscated/Dl0/e;->g:Z

    iput-object p8, p0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    iput-object p9, p0, Lmyobfuscated/Dl0/e;->i:Lmyobfuscated/Dl0/t;

    iput-object p10, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iput-object p11, p0, Lmyobfuscated/Dl0/e;->k:Ljava/util/List;

    iput p12, p0, Lmyobfuscated/Dl0/e;->l:I

    iput-object p13, p0, Lmyobfuscated/Dl0/e;->m:Lmyobfuscated/yl0/U;

    iput p14, p0, Lmyobfuscated/Dl0/e;->n:I

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/Dl0/e;->o:Z

    return-void
.end method

.method public static j(Lmyobfuscated/Dl0/e;ILmyobfuscated/yl0/U;IZI)Lmyobfuscated/Dl0/e;
    .locals 18

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lmyobfuscated/Dl0/e;->l:I

    move v14, v1

    goto :goto_0

    :cond_0
    move/from16 v14, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/Dl0/e;->m:Lmyobfuscated/yl0/U;

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p2

    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    iget v1, v0, Lmyobfuscated/Dl0/e;->n:I

    move/from16 v16, v1

    goto :goto_2

    :cond_2
    move/from16 v16, p3

    :goto_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lmyobfuscated/Dl0/e;->o:Z

    move/from16 v17, v1

    goto :goto_3

    :cond_3
    move/from16 v17, p4

    :goto_3
    new-instance v2, Lmyobfuscated/Dl0/e;

    iget-object v3, v0, Lmyobfuscated/Dl0/e;->a:Lmyobfuscated/Cl0/e;

    iget-object v4, v0, Lmyobfuscated/Dl0/e;->b:Lmyobfuscated/Dl0/s;

    iget v5, v0, Lmyobfuscated/Dl0/e;->c:I

    iget v6, v0, Lmyobfuscated/Dl0/e;->d:I

    iget v7, v0, Lmyobfuscated/Dl0/e;->e:I

    iget v8, v0, Lmyobfuscated/Dl0/e;->f:I

    iget-boolean v9, v0, Lmyobfuscated/Dl0/e;->g:Z

    iget-object v10, v0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    iget-object v11, v0, Lmyobfuscated/Dl0/e;->i:Lmyobfuscated/Dl0/t;

    iget-object v12, v0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v13, v0, Lmyobfuscated/Dl0/e;->k:Ljava/util/List;

    invoke-direct/range {v2 .. v17}, Lmyobfuscated/Dl0/e;-><init>(Lmyobfuscated/Cl0/e;Lmyobfuscated/Dl0/s;IIIIZLmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/t;Lmyobfuscated/yl0/i0;Ljava/util/List;ILmyobfuscated/yl0/U;IZ)V

    return-object v2
.end method


# virtual methods
.method public final a()Lmyobfuscated/Dl0/r;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    iget-object v0, v0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v0, v0, Lmyobfuscated/yl0/Q;->C:Lmyobfuscated/Dl0/v;

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    invoke-virtual {v0, v1}, Lmyobfuscated/Dl0/v;->g(Lmyobfuscated/yl0/i0;)V

    iget-object v0, p0, Lmyobfuscated/Dl0/e;->v:Lmyobfuscated/Dl0/r;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v2, p0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Dl0/f;->a(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/l;)V

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->i:Lmyobfuscated/Dl0/t;

    iget-object v2, p0, Lmyobfuscated/Dl0/e;->k:Ljava/util/List;

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/Dl0/t;->d(Lmyobfuscated/Dl0/e;Ljava/util/List;)Lmyobfuscated/Dl0/u;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lmyobfuscated/Dl0/u;->a:Lmyobfuscated/Dl0/r;

    return-object v0

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Dl0/e;->b:Lmyobfuscated/Dl0/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v2, v1, Lmyobfuscated/Dl0/s;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lmyobfuscated/Dl0/s;->c:Lmyobfuscated/Cl0/d;

    iget-object v1, v1, Lmyobfuscated/Dl0/s;->d:Lmyobfuscated/Cl0/c;

    invoke-static {v2, v1}, Lmyobfuscated/Cl0/d;->e(Lmyobfuscated/Cl0/d;Lmyobfuscated/Cl0/a;)V

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    invoke-virtual {v1, v0}, Lmyobfuscated/Dl0/q;->a(Lmyobfuscated/Dl0/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    iget-object v2, v1, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/yl0/A;->k(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    invoke-static {v0, v1}, Lmyobfuscated/Dl0/f;->d(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lmyobfuscated/Dl0/w;
    .locals 23

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Dl0/e;->b:Lmyobfuscated/Dl0/s;

    iget-object v3, v1, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    iget-object v0, v3, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    iget-object v4, v3, Lmyobfuscated/Dl0/q;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v9, v1, Lmyobfuscated/Dl0/e;->q:Ljava/net/Socket;

    if-eqz v9, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/Dl0/e;->isReady()Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v14, v1, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v5, v14, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v15, v14, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    iget-object v6, v14, Lmyobfuscated/yl0/i0;->c:Ljava/net/InetSocketAddress;

    iget-object v7, v14, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v5, v5, Lmyobfuscated/yl0/a;->j:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/16 v16, 0x0

    :try_start_0
    iget-object v10, v1, Lmyobfuscated/Dl0/e;->m:Lmyobfuscated/yl0/U;

    if-eqz v10, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Dl0/e;->i()Lmyobfuscated/Dl0/w;

    move-result-object v10

    iget-object v11, v10, Lmyobfuscated/Dl0/w;->b:Lmyobfuscated/Dl0/x;

    if-nez v11, :cond_0

    iget-object v11, v10, Lmyobfuscated/Dl0/w;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object/from16 v21, v8

    goto/16 :goto_8

    :cond_0
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lmyobfuscated/Dl0/e;->r:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_1
    invoke-static {v9}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    return-object v10

    :cond_2
    :try_start_1
    iget-object v10, v7, Lmyobfuscated/yl0/a;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x1

    const-string v12, "socket"

    if-eqz v10, :cond_6

    :try_start_2
    iget-object v10, v1, Lmyobfuscated/Dl0/e;->u:Lcom/facebook/login/n;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/facebook/login/n;->K()Lmyobfuscated/Ql0/i;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ql0/H;

    iget-object v10, v10, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v10}, Lmyobfuscated/Ql0/g;->exhausted()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v1, Lmyobfuscated/Dl0/e;->u:Lcom/facebook/login/n;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/facebook/login/n;->J()Lmyobfuscated/Ql0/h;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Ql0/F;

    iget-object v10, v10, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v10}, Lmyobfuscated/Ql0/g;->exhausted()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v0, v3}, Lmyobfuscated/yl0/A;->C(Lmyobfuscated/yl0/l;)V

    iget-object v10, v7, Lmyobfuscated/yl0/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v7, v7, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v13, v7, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iget v7, v7, Lmyobfuscated/yl0/H;->e:I

    invoke-virtual {v10, v9, v13, v7, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v1, v5, v7}, Lmyobfuscated/Dl0/e;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Dl0/e;

    move-result-object v10

    iget v13, v10, Lmyobfuscated/Dl0/e;->n:I

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/yl0/t;

    invoke-virtual {v10, v5, v7}, Lmyobfuscated/Dl0/e;->k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Dl0/e;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-boolean v10, v10, Lmyobfuscated/Dl0/e;->o:Z

    invoke-virtual {v13, v7, v10}, Lmyobfuscated/yl0/t;->a(Ljavax/net/ssl/SSLSocket;Z)V

    invoke-virtual {v1, v7, v13}, Lmyobfuscated/Dl0/e;->h(Ljavax/net/ssl/SSLSocket;Lmyobfuscated/yl0/t;)V

    iget-object v7, v1, Lmyobfuscated/Dl0/e;->s:Lmyobfuscated/yl0/D;

    invoke-virtual {v0, v3, v7}, Lmyobfuscated/yl0/A;->B(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/D;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v17, v5

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    move-object/from16 v21, v8

    move-object v8, v5

    goto/16 :goto_8

    :cond_3
    :try_start_4
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v5, "TLS tunnel buffered too many bytes!"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_6
    iput-object v9, v1, Lmyobfuscated/Dl0/e;->r:Ljava/net/Socket;

    iget-object v5, v7, Lmyobfuscated/yl0/a;->i:Ljava/util/List;

    sget-object v7, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    sget-object v7, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :goto_1
    iput-object v7, v1, Lmyobfuscated/Dl0/e;->t:Lokhttp3/Protocol;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v17, v8

    :goto_2
    :try_start_5
    new-instance v5, Lmyobfuscated/Dl0/r;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v7, v6

    :try_start_6
    iget-object v6, v1, Lmyobfuscated/Dl0/e;->a:Lmyobfuscated/Cl0/e;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v10, v7

    :try_start_7
    iget-object v7, v1, Lmyobfuscated/Dl0/e;->b:Lmyobfuscated/Dl0/s;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v13, v8

    :try_start_8
    iget-object v8, v1, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v18, v10

    :try_start_9
    iget-object v10, v1, Lmyobfuscated/Dl0/e;->r:Ljava/net/Socket;

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move/from16 v19, v11

    iget-object v11, v1, Lmyobfuscated/Dl0/e;->s:Lmyobfuscated/yl0/D;

    move-object/from16 v20, v12

    iget-object v12, v1, Lmyobfuscated/Dl0/e;->t:Lokhttp3/Protocol;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v21, v13

    :try_start_a
    iget-object v13, v1, Lmyobfuscated/Dl0/e;->u:Lcom/facebook/login/n;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v13, :cond_8

    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v22, v2

    move-object/from16 v2, v18

    :try_start_c
    invoke-direct/range {v5 .. v13}, Lmyobfuscated/Dl0/r;-><init>(Lmyobfuscated/Cl0/e;Lmyobfuscated/Dl0/s;Lmyobfuscated/yl0/i0;Ljava/net/Socket;Ljava/net/Socket;Lmyobfuscated/yl0/D;Lokhttp3/Protocol;Lcom/facebook/login/n;)V

    iput-object v5, v1, Lmyobfuscated/Dl0/e;->v:Lmyobfuscated/Dl0/r;

    invoke-virtual {v5}, Lmyobfuscated/Dl0/r;->j()V

    iget-object v5, v1, Lmyobfuscated/Dl0/e;->t:Lokhttp3/Protocol;

    invoke-virtual {v0, v3, v2, v15, v5}, Lmyobfuscated/yl0/A;->h(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    new-instance v0, Lmyobfuscated/Dl0/w;

    const/4 v5, 0x6

    const/4 v13, 0x0

    invoke-direct {v0, v1, v13, v13, v5}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/e;Ljava/lang/Throwable;I)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_1
    move-exception v0

    move/from16 v16, v19

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v8, v17

    move/from16 v16, v19

    :goto_3
    const/16 v21, 0x0

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_4
    move-object/from16 v8, v17

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v2, v18

    goto :goto_4

    :cond_8
    move-object/from16 v22, v2

    move-object/from16 v2, v18

    :try_start_e
    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/16 v21, 0x0

    :try_start_f
    throw v21
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_5
    move-exception v0

    goto :goto_5

    :catch_6
    move-exception v0

    const/16 v21, 0x0

    :goto_5
    move-object/from16 v8, v17

    goto :goto_8

    :catch_7
    move-exception v0

    move-object/from16 v22, v2

    :goto_6
    move-object/from16 v2, v18

    goto :goto_5

    :catch_8
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v21, v13

    goto :goto_6

    :catch_9
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v10

    move-object/from16 v21, v13

    goto :goto_5

    :catch_a
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v21, v8

    move-object v2, v10

    goto :goto_5

    :catch_b
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v7

    :goto_7
    move-object/from16 v21, v8

    goto :goto_5

    :catch_c
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v6

    goto :goto_7

    :goto_8
    :try_start_10
    iget-object v5, v3, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v5, v3, v2, v15, v0}, Lmyobfuscated/yl0/A;->i(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3, v0}, Lmyobfuscated/Dl0/f;->b(Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    iget-boolean v2, v1, Lmyobfuscated/Dl0/e;->g:Z

    if-eqz v2, :cond_9

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->f0(Ljava/io/IOException;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move-object/from16 v8, v21

    :cond_a
    new-instance v2, Lmyobfuscated/Dl0/w;

    invoke-direct {v2, v1, v8, v0}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/x;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v16, :cond_c

    iget-object v0, v1, Lmyobfuscated/Dl0/e;->r:Ljava/net/Socket;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_b
    invoke-static {v9}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_c
    return-object v2

    :goto_9
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v16, :cond_e

    iget-object v2, v1, Lmyobfuscated/Dl0/e;->r:Ljava/net/Socket;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_d
    invoke-static {v9}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_e
    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "already connected"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "TCP not connected"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Dl0/e;->p:Z

    iget-object v0, p0, Lmyobfuscated/Dl0/e;->q:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d()Lmyobfuscated/yl0/i0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    return-object v0
.end method

.method public final e()Lmyobfuscated/Dl0/w;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Dl0/e;->b:Lmyobfuscated/Dl0/s;

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v2, p0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    iget-object v3, v2, Lmyobfuscated/Dl0/q;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Lmyobfuscated/Dl0/e;->q:Ljava/net/Socket;

    if-nez v4, :cond_3

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v2, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    iget-object v7, v1, Lmyobfuscated/yl0/i0;->c:Ljava/net/InetSocketAddress;

    iget-object v8, v1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v6, v2, v7, v8}, Lmyobfuscated/yl0/A;->j(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/Dl0/f;->c(Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/l;)V

    invoke-virtual {p0}, Lmyobfuscated/Dl0/e;->g()V

    const/4 v5, 0x1

    new-instance v6, Lmyobfuscated/Dl0/w;

    const/4 v7, 0x6

    invoke-direct {v6, p0, v4, v4, v7}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/e;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v6

    :try_start_1
    iget-object v7, v1, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v7, v1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v7, v8, :cond_0

    iget-object v7, v1, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v8, v7, Lmyobfuscated/yl0/a;->g:Ljava/net/ProxySelector;

    iget-object v7, v7, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    invoke-virtual {v7}, Lmyobfuscated/yl0/H;->m()Ljava/net/URI;

    move-result-object v7

    iget-object v9, v1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v9}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v9

    invoke-virtual {v8, v7, v9, v6}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object v7, v2, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    iget-object v8, v1, Lmyobfuscated/yl0/i0;->c:Ljava/net/InetSocketAddress;

    iget-object v9, v1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v7, v2, v8, v9, v6}, Lmyobfuscated/yl0/A;->i(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6}, Lmyobfuscated/Dl0/f;->b(Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    new-instance v0, Lmyobfuscated/Dl0/w;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v6, v1}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/e;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v5, :cond_1

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->q:Ljava/net/Socket;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_1
    return-object v0

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v5, :cond_2

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->q:Ljava/net/Socket;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_2
    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TCP already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Lmyobfuscated/Dl0/q;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v0, v0, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/Dl0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v1, v1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v0, v0, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v0, v0, Lmyobfuscated/yl0/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lmyobfuscated/Dl0/e;->q:Ljava/net/Socket;

    iget-boolean v1, p0, Lmyobfuscated/Dl0/e;->p:Z

    if-nez v1, :cond_3

    iget v1, p0, Lmyobfuscated/Dl0/e;->f:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object v1, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v2, v2, Lmyobfuscated/yl0/i0;->c:Ljava/net/InetSocketAddress;

    iget v3, p0, Lmyobfuscated/Dl0/e;->e:I

    invoke-virtual {v1, v0, v2, v3}, Lmyobfuscated/Jl0/e;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lmyobfuscated/Cl/b;->i(Ljava/net/Socket;)Lcom/facebook/login/n;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Dl0/e;->u:Lcom/facebook/login/n;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "throw with null exception"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/net/ConnectException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to connect to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v3, v3, Lmyobfuscated/yl0/i0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljavax/net/ssl/SSLSocket;Lmyobfuscated/yl0/t;)V
    .locals 10

    iget-boolean p2, p2, Lmyobfuscated/yl0/t;->b:Z

    const-string v0, "Hostname "

    const-string v1, "\n            |Hostname "

    iget-object v2, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v2, v2, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v3, v2, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v4, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v4

    iget-object v5, v3, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/yl0/a;->i:Ljava/util/List;

    invoke-virtual {v4, p1, v5, v6}, Lmyobfuscated/Jl0/e;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lmyobfuscated/w1/c;->n(Ljavax/net/ssl/SSLSession;)Lmyobfuscated/yl0/D;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/yl0/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v7, v3, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/yl0/D;->a()Ljava/util/List;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not verified:\n            |    certificate: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmyobfuscated/yl0/o;->c:Lmyobfuscated/yl0/o;

    invoke-static {p2}, Lmyobfuscated/w20/x;->L(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            |    DN: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            |    subjectAltNames: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-static {p2, v1}, Lmyobfuscated/Nl0/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {p2, v3}, Lmyobfuscated/Nl0/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p2

    check-cast v1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n            "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/r;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iget-object v0, v2, Lmyobfuscated/yl0/a;->e:Lmyobfuscated/yl0/o;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/yl0/D;

    iget-object v4, v5, Lmyobfuscated/yl0/D;->a:Lokhttp3/TlsVersion;

    iget-object v7, v5, Lmyobfuscated/yl0/D;->b:Lmyobfuscated/yl0/q;

    iget-object v8, v5, Lmyobfuscated/yl0/D;->c:Ljava/util/List;

    new-instance v9, Lmyobfuscated/Dl0/b;

    invoke-direct {v9, v0, v6, v5, v2}, Lmyobfuscated/Dl0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v4, v7, v8, v9}, Lmyobfuscated/yl0/D;-><init>(Lokhttp3/TlsVersion;Lmyobfuscated/yl0/q;Ljava/util/List;Lmyobfuscated/Qk0/a;)V

    iput-object v1, p0, Lmyobfuscated/Dl0/e;->s:Lmyobfuscated/yl0/D;

    new-instance v2, Lmyobfuscated/Dl0/c;

    invoke-direct {v2, v1, v6}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/yl0/o;->a(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    if-eqz p2, :cond_3

    sget-object p2, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/Jl0/e;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    iput-object p1, p0, Lmyobfuscated/Dl0/e;->r:Ljava/net/Socket;

    invoke-static {p1}, Lmyobfuscated/Cl/b;->i(Ljava/net/Socket;)Lcom/facebook/login/n;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Dl0/e;->u:Lcom/facebook/login/n;

    if-eqz p2, :cond_4

    sget-object v0, Lokhttp3/Protocol;->Companion:Lmyobfuscated/yl0/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/yl0/S;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object p2

    goto :goto_2

    :cond_4
    sget-object p2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :goto_2
    iput-object p2, p0, Lmyobfuscated/Dl0/e;->t:Lokhttp3/Protocol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_3
    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    throw p2
.end method

.method public final i()Lmyobfuscated/Dl0/w;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Dl0/e;->m:Lmyobfuscated/yl0/U;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v2, v1, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v3, v1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    iget-object v4, v1, Lmyobfuscated/yl0/i0;->c:Ljava/net/InetSocketAddress;

    iget-object v2, v2, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CONNECT "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v2, v6}, Lmyobfuscated/Al0/h;->i(Lmyobfuscated/yl0/H;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " HTTP/1.1"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v5, Lmyobfuscated/Fl0/h;

    iget-object v7, p0, Lmyobfuscated/Dl0/e;->u:Lcom/facebook/login/n;

    const-string v8, "socket"

    const/4 v9, 0x0

    if-eqz v7, :cond_a

    invoke-direct {v5, v9, p0, v7}, Lmyobfuscated/Fl0/h;-><init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/El0/d;Lcom/facebook/login/n;)V

    iget-object v7, p0, Lmyobfuscated/Dl0/e;->u:Lcom/facebook/login/n;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/facebook/login/n;->K()Lmyobfuscated/Ql0/i;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ql0/H;

    iget-object v7, v7, Lmyobfuscated/Ql0/H;->a:Lmyobfuscated/Ql0/M;

    invoke-interface {v7}, Lmyobfuscated/Ql0/M;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object v7

    iget v10, p0, Lmyobfuscated/Dl0/e;->c:I

    int-to-long v10, v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v10, v11}, Lmyobfuscated/Ql0/O;->g(J)Lmyobfuscated/Ql0/O;

    iget-object v7, p0, Lmyobfuscated/Dl0/e;->u:Lcom/facebook/login/n;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/facebook/login/n;->J()Lmyobfuscated/Ql0/h;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ql0/F;

    iget-object v7, v7, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    invoke-interface {v7}, Lmyobfuscated/Ql0/K;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object v7

    iget v8, p0, Lmyobfuscated/Dl0/e;->d:I

    int-to-long v10, v8

    invoke-virtual {v7, v10, v11}, Lmyobfuscated/Ql0/O;->g(J)Lmyobfuscated/Ql0/O;

    iget-object v7, v0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v5, v7, v2}, Lmyobfuscated/Fl0/h;->j(Lmyobfuscated/yl0/F;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/Fl0/h;->finishRequest()V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lmyobfuscated/Fl0/h;->readResponseHeaders(Z)Lmyobfuscated/yl0/c0;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, v7, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {v7}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget v7, v0, Lmyobfuscated/yl0/d0;->d:I

    invoke-virtual {v5, v0}, Lmyobfuscated/Fl0/h;->i(Lmyobfuscated/yl0/d0;)V

    const/16 v5, 0xc8

    if-eq v7, v5, :cond_4

    const/16 v5, 0x197

    if-ne v7, v5, :cond_3

    iget-object v5, v1, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v5, v5, Lmyobfuscated/yl0/a;->f:Lmyobfuscated/yl0/c;

    invoke-interface {v5, v1, v0}, Lmyobfuscated/yl0/c;->a(Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/U;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v7, "Connection"

    iget-object v0, v0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v0, v7}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    const-string v7, "close"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to authenticate with proxy"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected response code for CONNECT: "

    invoke-static {v1, v7}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v5, v9

    :goto_1
    if-nez v5, :cond_5

    new-instance v0, Lmyobfuscated/Dl0/w;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v9, v9, v1}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/e;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Dl0/e;->q:Ljava/net/Socket;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_6
    iget v0, p0, Lmyobfuscated/Dl0/e;->l:I

    add-int/2addr v0, v6

    const/16 v2, 0x15

    iget-object v6, p0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    if-ge v0, v2, :cond_7

    iget-object v1, v6, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v1, v6, v4, v3, v9}, Lmyobfuscated/yl0/A;->h(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    new-instance v1, Lmyobfuscated/Dl0/w;

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v4, v5

    const/4 v5, 0x0

    move-object v2, p0

    move v3, v0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dl0/e;->j(Lmyobfuscated/Dl0/e;ILmyobfuscated/yl0/U;IZI)Lmyobfuscated/Dl0/e;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {v1, p0, v0, v9, v3}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/e;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_7
    move-object v2, p0

    new-instance v0, Ljava/net/ProtocolException;

    const-string v5, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v5}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    iget-object v5, v6, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v5, v6, v4, v3, v0}, Lmyobfuscated/yl0/A;->i(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    iget-object v3, v2, Lmyobfuscated/Dl0/e;->b:Lmyobfuscated/Dl0/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0}, Lmyobfuscated/Dl0/f;->b(Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    new-instance v1, Lmyobfuscated/Dl0/w;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v9, v0, v3}, Lmyobfuscated/Dl0/w;-><init>(Lmyobfuscated/Dl0/x;Lmyobfuscated/Dl0/e;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_8
    move-object v2, p0

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_9
    move-object v2, p0

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_a
    move-object v2, p0

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/e;->t:Lokhttp3/Protocol;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Dl0/e;
    .locals 9

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Dl0/e;->n:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v6, v1

    :goto_0
    if-ge v6, v2, :cond_4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, Lmyobfuscated/yl0/t;->a:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lmyobfuscated/yl0/t;->d:[Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Fk0/b;->b:Lmyobfuscated/Fk0/b;

    invoke-static {v3, v4, v5}, Lmyobfuscated/Al0/e;->g([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lmyobfuscated/yl0/t;->c:[Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/yl0/q;->b:Lmyobfuscated/yl0/x;

    invoke-static {}, Lmyobfuscated/yl0/x;->h()V

    sget-object v4, Lmyobfuscated/yl0/q;->c:Lmyobfuscated/yl0/p;

    invoke-static {v1, v3, v4}, Lmyobfuscated/Al0/e;->g([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x1

    :goto_2
    move v7, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Dl0/e;->j(Lmyobfuscated/Dl0/e;ILmyobfuscated/yl0/U;IZI)Lmyobfuscated/Dl0/e;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Dl0/e;
    .locals 5

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Dl0/e;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Dl0/e;->k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Dl0/e;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", modes="

    const-string v3, ", supported protocols="

    iget-boolean v4, p0, Lmyobfuscated/Dl0/e;->o:Z

    invoke-static {v1, v4, v2, p1, v3}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final retry()Lmyobfuscated/Dl0/x;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Dl0/e;

    iget v15, v0, Lmyobfuscated/Dl0/e;->n:I

    iget-boolean v2, v0, Lmyobfuscated/Dl0/e;->o:Z

    move/from16 v16, v2

    iget-object v2, v0, Lmyobfuscated/Dl0/e;->a:Lmyobfuscated/Cl0/e;

    iget-object v3, v0, Lmyobfuscated/Dl0/e;->b:Lmyobfuscated/Dl0/s;

    iget v4, v0, Lmyobfuscated/Dl0/e;->c:I

    iget v5, v0, Lmyobfuscated/Dl0/e;->d:I

    iget v6, v0, Lmyobfuscated/Dl0/e;->e:I

    iget v7, v0, Lmyobfuscated/Dl0/e;->f:I

    iget-boolean v8, v0, Lmyobfuscated/Dl0/e;->g:Z

    iget-object v9, v0, Lmyobfuscated/Dl0/e;->h:Lmyobfuscated/Dl0/q;

    iget-object v10, v0, Lmyobfuscated/Dl0/e;->i:Lmyobfuscated/Dl0/t;

    iget-object v11, v0, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iget-object v12, v0, Lmyobfuscated/Dl0/e;->k:Ljava/util/List;

    iget v13, v0, Lmyobfuscated/Dl0/e;->l:I

    iget-object v14, v0, Lmyobfuscated/Dl0/e;->m:Lmyobfuscated/yl0/U;

    invoke-direct/range {v1 .. v16}, Lmyobfuscated/Dl0/e;-><init>(Lmyobfuscated/Cl0/e;Lmyobfuscated/Dl0/s;IIIIZLmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/t;Lmyobfuscated/yl0/i0;Ljava/util/List;ILmyobfuscated/yl0/U;IZ)V

    return-object v1
.end method
