.class public final Lmyobfuscated/Dl0/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cl0/e;

.field public final b:Lmyobfuscated/Dl0/s;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lmyobfuscated/yl0/a;

.field public final j:Lmyobfuscated/Dl0/v;

.field public final k:Lmyobfuscated/Dl0/q;

.field public final l:Z

.field public m:Lmyobfuscated/Dl0/y;

.field public n:Lmyobfuscated/Dl0/z;

.field public o:Lmyobfuscated/yl0/i0;

.field public final p:Lmyobfuscated/Dk0/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cl0/e;Lmyobfuscated/Dl0/s;IIIIZZLmyobfuscated/yl0/a;Lmyobfuscated/Dl0/v;Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/U;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeDatabase"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/t;->a:Lmyobfuscated/Cl0/e;

    iput-object p2, p0, Lmyobfuscated/Dl0/t;->b:Lmyobfuscated/Dl0/s;

    iput p3, p0, Lmyobfuscated/Dl0/t;->c:I

    iput p4, p0, Lmyobfuscated/Dl0/t;->d:I

    iput p5, p0, Lmyobfuscated/Dl0/t;->e:I

    iput p6, p0, Lmyobfuscated/Dl0/t;->f:I

    iput-boolean p7, p0, Lmyobfuscated/Dl0/t;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/Dl0/t;->h:Z

    iput-object p9, p0, Lmyobfuscated/Dl0/t;->i:Lmyobfuscated/yl0/a;

    iput-object p10, p0, Lmyobfuscated/Dl0/t;->j:Lmyobfuscated/Dl0/v;

    iput-object p11, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    iget-object p1, p12, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    const-string p2, "GET"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Dl0/t;->l:Z

    new-instance p1, Lmyobfuscated/Dk0/o;

    invoke-direct {p1}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/t;->p:Lmyobfuscated/Dk0/o;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dl0/r;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Dl0/t;->p:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Dl0/t;->o:Lmyobfuscated/yl0/i0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_5

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lmyobfuscated/Dl0/r;->l:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lmyobfuscated/Dl0/r;->j:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    iget-object v0, v0, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v0, v0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v3, p0, Lmyobfuscated/Dl0/t;->i:Lmyobfuscated/yl0/a;

    iget-object v3, v3, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    invoke-static {v0, v3}, Lmyobfuscated/Al0/h;->a(Lmyobfuscated/yl0/H;Lmyobfuscated/yl0/H;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    if-eqz v2, :cond_5

    iput-object v2, p0, Lmyobfuscated/Dl0/t;->o:Lmyobfuscated/yl0/i0;

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_5
    iget-object p1, p0, Lmyobfuscated/Dl0/t;->m:Lmyobfuscated/Dl0/y;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Dl0/y;->c()Z

    move-result p1

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lmyobfuscated/Dl0/t;->n:Lmyobfuscated/Dl0/z;

    if-nez p1, :cond_7

    :goto_1
    return v1

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/Dl0/z;->a()Z

    move-result p1

    return p1
.end method

.method public final b()Lmyobfuscated/Dl0/x;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    iget-object v0, v0, Lmyobfuscated/Dl0/q;->i:Lmyobfuscated/Dl0/r;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v3, v1

    goto/16 :goto_3

    :cond_1
    iget-boolean v3, p0, Lmyobfuscated/Dl0/t;->l:Z

    invoke-virtual {v0, v3}, Lmyobfuscated/Dl0/r;->i(Z)Z

    move-result v3

    monitor-enter v0

    if-nez v3, :cond_2

    :try_start_0
    iget-boolean v3, v0, Lmyobfuscated/Dl0/r;->j:Z

    xor-int/2addr v3, v2

    iput-boolean v2, v0, Lmyobfuscated/Dl0/r;->j:Z

    iget-object v4, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    invoke-virtual {v4}, Lmyobfuscated/Dl0/q;->h()Ljava/net/Socket;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v1

    goto/16 :goto_c

    :cond_2
    iget-boolean v3, v0, Lmyobfuscated/Dl0/r;->j:Z

    const/4 v4, 0x0

    if-nez v3, :cond_4

    iget-object v3, v0, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    iget-object v3, v3, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v3, v3, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    invoke-virtual {p0, v3}, Lmyobfuscated/Dl0/t;->e(Lmyobfuscated/yl0/H;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    move-object v4, v1

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v3, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    invoke-virtual {v3}, Lmyobfuscated/Dl0/q;->h()Ljava/net/Socket;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v12, v4

    move-object v4, v3

    move v3, v12

    :goto_2
    monitor-exit v0

    iget-object v5, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    iget-object v5, v5, Lmyobfuscated/Dl0/q;->i:Lmyobfuscated/Dl0/r;

    if-eqz v5, :cond_6

    if-nez v4, :cond_5

    new-instance v3, Lmyobfuscated/Dl0/u;

    invoke-direct {v3, v0}, Lmyobfuscated/Dl0/u;-><init>(Lmyobfuscated/Dl0/r;)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_7
    iget-object v5, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    iget-object v6, v5, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v6, v0, v5}, Lmyobfuscated/yl0/A;->l(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    iget-object v5, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    invoke-static {v0, v5}, Lmyobfuscated/Dl0/f;->f(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    if-eqz v4, :cond_8

    invoke-static {v0}, Lmyobfuscated/Dl0/f;->e(Lmyobfuscated/Dl0/r;)V

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dl0/f;->g(Lmyobfuscated/Dl0/r;)V

    goto :goto_0

    :goto_3
    if-eqz v3, :cond_9

    return-object v3

    :cond_9
    invoke-virtual {p0, v1, v1}, Lmyobfuscated/Dl0/t;->d(Lmyobfuscated/Dl0/e;Ljava/util/List;)Lmyobfuscated/Dl0/u;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/Dl0/t;->p:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/Dl0/t;->p:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Dl0/x;

    return-object v0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/Dl0/t;->o:Lmyobfuscated/yl0/i0;

    if-eqz v0, :cond_c

    iput-object v1, p0, Lmyobfuscated/Dl0/t;->o:Lmyobfuscated/yl0/i0;

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Dl0/t;->c(Lmyobfuscated/yl0/i0;Ljava/util/List;)Lmyobfuscated/Dl0/e;

    move-result-object v0

    goto/16 :goto_b

    :cond_c
    iget-object v0, p0, Lmyobfuscated/Dl0/t;->m:Lmyobfuscated/Dl0/y;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/Dl0/y;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/Dl0/y;->d()Lmyobfuscated/yl0/i0;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Dl0/t;->c(Lmyobfuscated/yl0/i0;Ljava/util/List;)Lmyobfuscated/Dl0/e;

    move-result-object v0

    goto/16 :goto_b

    :cond_d
    iget-object v0, p0, Lmyobfuscated/Dl0/t;->n:Lmyobfuscated/Dl0/z;

    if-nez v0, :cond_e

    new-instance v0, Lmyobfuscated/Dl0/z;

    iget-object v1, p0, Lmyobfuscated/Dl0/t;->i:Lmyobfuscated/yl0/a;

    iget-object v3, p0, Lmyobfuscated/Dl0/t;->j:Lmyobfuscated/Dl0/v;

    iget-object v4, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    iget-boolean v5, p0, Lmyobfuscated/Dl0/t;->h:Z

    invoke-direct {v0, v1, v3, v4, v5}, Lmyobfuscated/Dl0/z;-><init>(Lmyobfuscated/yl0/a;Lmyobfuscated/Dl0/v;Lmyobfuscated/Dl0/q;Z)V

    iput-object v0, p0, Lmyobfuscated/Dl0/t;->n:Lmyobfuscated/Dl0/z;

    :cond_e
    invoke-virtual {v0}, Lmyobfuscated/Dl0/z;->a()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Lmyobfuscated/Dl0/z;->a:Lmyobfuscated/yl0/a;

    iget-object v3, v0, Lmyobfuscated/Dl0/z;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmyobfuscated/Dl0/z;->a()Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    iget v5, v0, Lmyobfuscated/Dl0/z;->f:I

    iget-object v6, v0, Lmyobfuscated/Dl0/z;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1c

    const-string v5, "No route to "

    iget v6, v0, Lmyobfuscated/Dl0/z;->f:I

    iget-object v7, v0, Lmyobfuscated/Dl0/z;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1b

    iget-object v6, v0, Lmyobfuscated/Dl0/z;->e:Ljava/util/List;

    iget v7, v0, Lmyobfuscated/Dl0/z;->f:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lmyobfuscated/Dl0/z;->f:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/Proxy;

    iget-object v7, v0, Lmyobfuscated/Dl0/z;->c:Lmyobfuscated/Dl0/q;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lmyobfuscated/Dl0/z;->g:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v9, v10, :cond_12

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v9

    instance-of v10, v9, Ljava/net/InetSocketAddress;

    if-eqz v10, :cond_11

    check-cast v9, Ljava/net/InetSocketAddress;

    invoke-static {v9}, Lmyobfuscated/Ck0/x;->L(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v9

    goto :goto_5

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_4
    iget-object v9, v1, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v10, v9, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iget v9, v9, Lmyobfuscated/yl0/H;->e:I

    :goto_5
    if-gt v2, v9, :cond_1a

    const/high16 v11, 0x10000

    if-ge v9, v11, :cond_1a

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v5, v11, :cond_13

    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v5, Lmyobfuscated/Al0/d;->a:Lkotlin/text/Regex;

    const-string v5, "<this>"

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/Al0/d;->a:Lkotlin/text/Regex;

    invoke-virtual {v5, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_14
    iget-object v5, v7, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v5, v7, v10}, Lmyobfuscated/yl0/A;->n(Lmyobfuscated/Dl0/q;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/yl0/a;->a:Lmyobfuscated/yl0/x;

    invoke-virtual {v5, v10}, Lmyobfuscated/yl0/x;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    iget-object v11, v7, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v11, v7, v10, v5}, Lmyobfuscated/yl0/A;->m(Lmyobfuscated/Dl0/q;Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    iget-boolean v7, v0, Lmyobfuscated/Dl0/z;->d:Z

    if-eqz v7, :cond_15

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->s0(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/InetAddress;

    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v7, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    :goto_8
    iget-object v5, v0, Lmyobfuscated/Dl0/z;->g:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/InetSocketAddress;

    new-instance v8, Lmyobfuscated/yl0/i0;

    invoke-direct {v8, v1, v6, v7}, Lmyobfuscated/yl0/i0;-><init>(Lmyobfuscated/yl0/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v7, v0, Lmyobfuscated/Dl0/z;->b:Lmyobfuscated/Dl0/v;

    invoke-virtual {v7, v8}, Lmyobfuscated/Dl0/v;->l(Lmyobfuscated/yl0/i0;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lmyobfuscated/yl0/a;->a:Lmyobfuscated/yl0/x;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned no addresses for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; port is out of range"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v2, Ljava/net/SocketException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v1, v1, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; exhausted proxy configurations: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lmyobfuscated/Dl0/z;->e:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_1d
    new-instance v0, Lmyobfuscated/Dl0/y;

    invoke-direct {v0, v4}, Lmyobfuscated/Dl0/y;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lmyobfuscated/Dl0/t;->m:Lmyobfuscated/Dl0/y;

    iget-object v1, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    iget-boolean v1, v1, Lmyobfuscated/Dl0/q;->q:Z

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/Dl0/y;->d()Lmyobfuscated/yl0/i0;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Dl0/y;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Dl0/t;->c(Lmyobfuscated/yl0/i0;Ljava/util/List;)Lmyobfuscated/Dl0/e;

    move-result-object v0

    :goto_b
    iget-object v1, v0, Lmyobfuscated/Dl0/e;->k:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Dl0/t;->d(Lmyobfuscated/Dl0/e;Ljava/util/List;)Lmyobfuscated/Dl0/u;

    move-result-object v1

    if-eqz v1, :cond_1e

    return-object v1

    :cond_1e
    return-object v0

    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v1, "exhausted all routes"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_c
    monitor-exit v0

    throw v1
.end method

.method public final c(Lmyobfuscated/yl0/i0;Ljava/util/List;)Lmyobfuscated/Dl0/e;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    const-string v0, "route"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v1, v0, Lmyobfuscated/yl0/a;->i:Ljava/util/List;

    iget-object v2, v0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v3, v0, Lmyobfuscated/yl0/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v3, :cond_2

    iget-object v4, v0, Lmyobfuscated/yl0/a;->j:Ljava/util/List;

    sget-object v5, Lmyobfuscated/yl0/t;->h:Lmyobfuscated/yl0/t;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    sget-object v5, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmyobfuscated/Jl0/e;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "CLEARTEXT communication to "

    const-string v2, " not permitted by network security policy"

    invoke-static {v1, v4, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "CLEARTEXT communication not enabled for client"

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v4, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :goto_0
    iget-object v4, v10, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_5

    sget-object v3, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v13, v6

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v1, Lmyobfuscated/yl0/T;

    invoke-direct {v1}, Lmyobfuscated/yl0/T;-><init>()V

    const-string v3, "url"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lmyobfuscated/yl0/T;->a:Lmyobfuscated/yl0/H;

    const-string v3, "CONNECT"

    invoke-virtual {v1, v3, v6}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lmyobfuscated/Al0/h;->i(Lmyobfuscated/yl0/H;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Host"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v3, "Keep-Alive"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v3, "okhttp/5.3.2"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/yl0/U;

    invoke-direct {v2, v1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance v1, Lmyobfuscated/yl0/c0;

    invoke-direct {v1}, Lmyobfuscated/yl0/c0;-><init>()V

    iput-object v2, v1, Lmyobfuscated/yl0/c0;->a:Lmyobfuscated/yl0/U;

    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v1, v3}, Lmyobfuscated/yl0/c0;->d(Lokhttp3/Protocol;)V

    const/16 v3, 0x197

    iput v3, v1, Lmyobfuscated/yl0/c0;->c:I

    const-string v3, "Preemptive Authenticate"

    iput-object v3, v1, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lmyobfuscated/yl0/c0;->l:J

    iput-wide v3, v1, Lmyobfuscated/yl0/c0;->m:J

    iget-object v3, v1, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Proxy-Authenticate"

    const-string v5, "OkHttp-Preemptive"

    invoke-static {v3, v4, v5}, Lmyobfuscated/Eg0/g;->q(Lmyobfuscated/yl0/E;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/yl0/a;->f:Lmyobfuscated/yl0/c;

    invoke-interface {v0, v10, v1}, Lmyobfuscated/yl0/c;->a(Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/U;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v6, v2

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto :goto_1

    :goto_3
    new-instance v0, Lmyobfuscated/Dl0/e;

    iget-object v1, v9, Lmyobfuscated/Dl0/t;->a:Lmyobfuscated/Cl0/e;

    iget-object v2, v9, Lmyobfuscated/Dl0/t;->b:Lmyobfuscated/Dl0/s;

    iget v3, v9, Lmyobfuscated/Dl0/t;->c:I

    iget v4, v9, Lmyobfuscated/Dl0/t;->d:I

    iget v5, v9, Lmyobfuscated/Dl0/t;->e:I

    iget v6, v9, Lmyobfuscated/Dl0/t;->f:I

    iget-boolean v7, v9, Lmyobfuscated/Dl0/t;->g:Z

    iget-object v8, v9, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v15}, Lmyobfuscated/Dl0/e;-><init>(Lmyobfuscated/Cl0/e;Lmyobfuscated/Dl0/s;IIIIZLmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/t;Lmyobfuscated/yl0/i0;Ljava/util/List;ILmyobfuscated/yl0/U;IZ)V

    return-object v0

    :cond_7
    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lmyobfuscated/Dl0/e;Ljava/util/List;)Lmyobfuscated/Dl0/u;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Dl0/t;->b:Lmyobfuscated/Dl0/s;

    iget-boolean v1, p0, Lmyobfuscated/Dl0/t;->l:Z

    iget-object v2, p0, Lmyobfuscated/Dl0/t;->i:Lmyobfuscated/yl0/a;

    iget-object v3, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Dl0/e;->isReady()Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Dl0/s;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v7, "iterator(...)"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Dl0/r;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    monitor-enter v7

    if-eqz v6, :cond_3

    :try_start_0
    iget-object v9, v7, Lmyobfuscated/Dl0/r;->i:Lmyobfuscated/Gl0/o;

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_2
    if-nez v9, :cond_3

    :goto_3
    move v9, v4

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_3
    invoke-virtual {v7, v2, p2}, Lmyobfuscated/Dl0/r;->h(Lmyobfuscated/yl0/a;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v7}, Lmyobfuscated/Dl0/q;->a(Lmyobfuscated/Dl0/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, v5

    :goto_4
    monitor-exit v7

    if-eqz v9, :cond_1

    invoke-virtual {v7, v1}, Lmyobfuscated/Dl0/r;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    monitor-enter v7

    :try_start_1
    iget-boolean v8, v7, Lmyobfuscated/Dl0/r;->j:Z

    iput-boolean v5, v7, Lmyobfuscated/Dl0/r;->j:Z

    invoke-virtual {v3}, Lmyobfuscated/Dl0/q;->h()Ljava/net/Socket;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    if-eqz v9, :cond_6

    invoke-static {v9}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    invoke-static {v7}, Lmyobfuscated/Dl0/f;->e(Lmyobfuscated/Dl0/r;)V

    goto :goto_1

    :cond_6
    if-nez v8, :cond_1

    invoke-static {v7}, Lmyobfuscated/Dl0/f;->g(Lmyobfuscated/Dl0/r;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v7

    throw p1

    :goto_5
    monitor-exit v7

    throw p1

    :cond_7
    move-object v7, v8

    :goto_6
    if-nez v7, :cond_8

    return-object v8

    :cond_8
    if-eqz p1, :cond_9

    iget-object p2, p1, Lmyobfuscated/Dl0/e;->j:Lmyobfuscated/yl0/i0;

    iput-object p2, p0, Lmyobfuscated/Dl0/t;->o:Lmyobfuscated/yl0/i0;

    iget-object p1, p1, Lmyobfuscated/Dl0/e;->r:Ljava/net/Socket;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    :cond_9
    iget-object p1, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    iget-object p2, p1, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {p2, v7, p1}, Lmyobfuscated/yl0/A;->k(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    iget-object p1, p0, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    invoke-static {v7, p1}, Lmyobfuscated/Dl0/f;->d(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    new-instance p1, Lmyobfuscated/Dl0/u;

    invoke-direct {p1, v7}, Lmyobfuscated/Dl0/u;-><init>(Lmyobfuscated/Dl0/r;)V

    return-object p1
.end method

.method public final e(Lmyobfuscated/yl0/H;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Dl0/t;->i:Lmyobfuscated/yl0/a;

    iget-object v0, v0, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget v1, p1, Lmyobfuscated/yl0/H;->e:I

    iget v2, v0, Lmyobfuscated/yl0/H;->e:I

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
