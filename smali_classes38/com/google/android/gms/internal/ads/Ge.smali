.class public Lcom/google/android/gms/internal/ads/Ge;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Cloneable;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ge;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ge;->b:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->d:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->f:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/Fe;->a:Lcom/google/android/gms/internal/ads/Fe;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ge;->c:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Qz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/gms/internal/ads/Ne;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ge;->a:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/Ne;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ge;->b:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ne;->c:Lcom/google/android/gms/internal/ads/zzgaa;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->d:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ne;->d:Lcom/google/android/gms/internal/ads/zzgaa;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->e:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ne;->e:Lcom/google/android/gms/internal/ads/zzgaa;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->f:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ne;->f:Lcom/google/android/gms/internal/ads/Fe;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ne;->g:Lcom/google/android/gms/internal/ads/zzgaa;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->g:Ljava/lang/Object;

    iget v0, p1, Lcom/google/android/gms/internal/ads/Ne;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ge;->c:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ne;->j:Lcom/google/android/gms/internal/ads/zzgaf;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ne;->i:Lcom/google/android/gms/internal/ads/zzgad;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>(Lpa/j;Lla/a;Lpa/g;Lla/k;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ge;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(IIIZZ)Lpa/i;
    .locals 14

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v0, Lpa/g;

    iget-boolean v0, v0, Lpa/g;->E:Z

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v0, Lpa/g;

    iget-object v1, v0, Lpa/g;->y:Lpa/i;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v1, Lpa/i;->i:Z

    if-nez v3, :cond_1

    iget-object v3, v1, Lpa/i;->q:Lla/H;

    iget-object v3, v3, Lla/H;->a:Lla/a;

    iget-object v3, v3, Lla/a;->a:Lla/p;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Ge;->b(Lla/p;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v3, Lpa/g;

    invoke-virtual {v3}, Lpa/g;->g()Ljava/net/Socket;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v4, Lpa/g;

    iget-object v4, v4, Lpa/g;->y:Lpa/i;

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    :goto_3
    move/from16 v2, p5

    goto/16 :goto_f

    :cond_2
    const-string p0, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, Lma/b;->d(Ljava/net/Socket;)V

    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    check-cast v3, Lla/k;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v4, Lpa/g;

    invoke-virtual {v3, v4, v1}, Lla/k;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto :goto_5

    :goto_4
    monitor-exit v1

    throw p0

    :cond_5
    :goto_5
    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/Ge;->a:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/Ge;->b:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/Ge;->c:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->g:Ljava/lang/Object;

    check-cast v3, Lpa/j;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    check-cast v4, Lla/a;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v5, Lpa/g;

    invoke-virtual {v3, v4, v5, v2, v1}, Lpa/j;->a(Lla/a;Lpa/g;Ljava/util/ArrayList;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v1, Lpa/g;

    iget-object v1, v1, Lpa/g;->y:Lpa/i;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    check-cast v2, Lla/k;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v3, Lpa/g;

    invoke-virtual {v2, v3, v1}, Lla/k;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->f:Ljava/lang/Object;

    check-cast v3, Lla/H;

    if-eqz v3, :cond_7

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ge;->f:Ljava/lang/Object;

    :goto_6
    move-object v4, v2

    goto/16 :goto_e

    :cond_7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->d:Ljava/lang/Object;

    check-cast v3, Lcom/squareup/moshi/w;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/squareup/moshi/w;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->d:Ljava/lang/Object;

    check-cast v1, Lcom/squareup/moshi/w;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/w;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/squareup/moshi/w;->b:Ljava/util/ArrayList;

    iget v4, v1, Lcom/squareup/moshi/w;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Lcom/squareup/moshi/w;->a:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lla/H;

    goto :goto_6

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/J4;

    if-nez v3, :cond_a

    new-instance v3, Lcom/google/android/gms/internal/ads/J4;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    check-cast v4, Lla/a;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v5, Lpa/g;

    iget-object v6, v5, Lpa/g;->H:Lla/v;

    iget-object v6, v6, Lla/v;->T:Lcom/google/common/reflect/g;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    check-cast v7, Lla/k;

    invoke-direct {v3, v4, v6, v5, v7}, Lcom/google/android/gms/internal/ads/J4;-><init>(Lla/a;Lcom/google/common/reflect/g;Lokhttp3/Call;Lla/k;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->e:Ljava/lang/Object;

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/J4;->a()Z

    move-result v4

    if-eqz v4, :cond_23

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    iget v5, v3, Lcom/google/android/gms/internal/ads/J4;->c:I

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_17

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/J4;->e:Ljava/lang/Object;

    check-cast v5, Lla/a;

    const-string v6, "No route to "

    iget v7, v3, Lcom/google/android/gms/internal/ads/J4;->c:I

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_16

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, v3, Lcom/google/android/gms/internal/ads/J4;->c:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v3, Lcom/google/android/gms/internal/ads/J4;->c:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/Proxy;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/J4;->g:Ljava/lang/Object;

    check-cast v8, Lokhttp3/Call;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    check-cast v9, Lla/k;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v3, Lcom/google/android/gms/internal/ads/J4;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    sget-object v12, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v11, v12, :cond_f

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v11, v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v11

    instance-of v12, v11, Ljava/net/InetSocketAddress;

    if-eqz v12, :cond_e

    check-cast v11, Ljava/net/InetSocketAddress;

    const-string v12, "$this$socketHost"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v12

    const-string v13, "address.hostAddress"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "hostName"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v11

    goto :goto_9

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_8
    iget-object v11, v5, Lla/a;->a:Lla/p;

    iget-object v12, v11, Lla/p;->e:Ljava/lang/String;

    iget v11, v11, Lla/p;->f:I

    :goto_9
    if-gt v0, v11, :cond_15

    const v13, 0xffff

    if-lt v13, v11, :cond_15

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v13, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v13, :cond_10

    invoke-static {v12, v11}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v9, v8, v12}, Lla/k;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    iget-object v6, v5, Lla/a;->d:Lokhttp3/Dns;

    invoke-interface {v6, v12}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v9, v8, v12, v6}, Lla/k;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v6, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    :goto_b
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/J4;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v8, Lla/H;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/J4;->e:Ljava/lang/Object;

    check-cast v9, Lla/a;

    invoke-direct {v8, v9, v7, v6}, Lla/H;-><init>(Lla/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/J4;->f:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/reflect/g;

    monitor-enter v6

    :try_start_1
    iget-object v9, v6, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    if-eqz v9, :cond_12

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_d

    :cond_14
    new-instance p0, Ljava/net/UnknownHostException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v5, Lla/a;->d:Lokhttp3/Dns;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned no addresses for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Ljava/net/SocketException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; port is out of range"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    new-instance p0, Ljava/net/SocketException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lla/a;->a:Lla/p;

    iget-object v1, v1, Lla/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; exhausted proxy configurations: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_18
    new-instance v3, Lcom/squareup/moshi/w;

    invoke-direct {v3, v4}, Lcom/squareup/moshi/w;-><init>(Ljava/util/ArrayList;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->d:Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v5, Lpa/g;

    iget-boolean v5, v5, Lpa/g;->E:Z

    if-nez v5, :cond_22

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ge;->g:Ljava/lang/Object;

    check-cast v5, Lpa/j;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    check-cast v6, Lla/a;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v7, Lpa/g;

    invoke-virtual {v5, v6, v7, v4, v1}, Lpa/j;->a(Lla/a;Lpa/g;Ljava/util/ArrayList;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v1, Lpa/g;

    iget-object v1, v1, Lpa/g;->y:Lpa/i;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    check-cast v2, Lla/k;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v3, Lpa/g;

    invoke-virtual {v2, v3, v1}, Lla/k;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v3}, Lcom/squareup/moshi/w;->b()Z

    move-result v1

    if-eqz v1, :cond_21

    iget v1, v3, Lcom/squareup/moshi/w;->a:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v3, Lcom/squareup/moshi/w;->a:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lla/H;

    :goto_e
    new-instance v5, Lpa/i;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->g:Ljava/lang/Object;

    check-cast v1, Lpa/j;

    invoke-direct {v5, v1, v3}, Lpa/i;-><init>(Lpa/j;Lla/H;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v1, Lpa/g;

    iput-object v5, v1, Lpa/g;->G:Lpa/i;

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    move-object v10, v1

    check-cast v10, Lpa/g;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lla/k;

    move v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, Lpa/i;->c(IIIZLokhttp3/Call;Lla/k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v1, Lpa/g;

    iput-object v2, v1, Lpa/g;->G:Lpa/i;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v1, Lpa/g;

    iget-object v1, v1, Lpa/g;->H:Lla/v;

    iget-object v1, v1, Lla/v;->T:Lcom/google/common/reflect/g;

    monitor-enter v1

    :try_start_4
    iget-object v2, v1, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->g:Ljava/lang/Object;

    check-cast v1, Lpa/j;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    check-cast v2, Lla/a;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v6, Lpa/g;

    invoke-virtual {v1, v2, v6, v4, v0}, Lpa/j;->a(Lla/a;Lpa/g;Ljava/util/ArrayList;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v1, Lpa/g;

    iget-object v1, v1, Lpa/g;->y:Lpa/i;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->f:Ljava/lang/Object;

    iget-object v2, v5, Lpa/i;->c:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lma/b;->d(Ljava/net/Socket;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    check-cast v2, Lla/k;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v3, Lpa/g;

    invoke-virtual {v2, v3, v1}, Lla/k;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto/16 :goto_3

    :cond_1a
    monitor-enter v5

    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->g:Ljava/lang/Object;

    check-cast v1, Lpa/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lma/b;->a:[B

    iget-object v2, v1, Lpa/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lpa/j;->b:Loa/c;

    iget-object v1, v1, Lpa/j;->c:Loa/b;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Loa/c;->c(Loa/a;J)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v1, Lpa/g;

    invoke-virtual {v1, v5}, Lpa/g;->a(Lpa/i;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->j:Ljava/lang/Object;

    check-cast v1, Lla/k;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast v2, Lpa/g;

    invoke-virtual {v1, v2, v5}, Lla/k;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    move/from16 v2, p5

    move-object v1, v5

    :goto_f
    invoke-virtual {v1, v2}, Lpa/i;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    return-object v1

    :cond_1b
    invoke-virtual {v1}, Lpa/i;->k()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->f:Ljava/lang/Object;

    check-cast v1, Lla/H;

    if-eqz v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->d:Ljava/lang/Object;

    check-cast v1, Lcom/squareup/moshi/w;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/squareup/moshi/w;->b()Z

    move-result v1

    goto :goto_10

    :cond_1d
    move v1, v0

    :goto_10
    if-eqz v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/J4;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J4;->a()Z

    move-result v0

    :cond_1f
    if-eqz v0, :cond_20

    goto/16 :goto_0

    :cond_20
    new-instance p0, Ljava/io/IOException;

    const-string v0, "exhausted all routes"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_4
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast p0, Lpa/g;

    iput-object v2, p0, Lpa/g;->G:Lpa/i;

    throw v0

    :cond_21
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_22
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_24
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lla/p;)Z
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    check-cast p0, Lla/a;

    iget-object p0, p0, Lla/a;->a:Lla/p;

    iget v0, p1, Lla/p;->f:I

    iget v1, p0, Lla/p;->f:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lla/p;->e:Ljava/lang/String;

    iget-object p0, p0, Lla/p;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ge;->f:Ljava/lang/Object;

    instance-of v0, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ge;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ge;->a:I

    return-void

    :cond_0
    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ge;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ge;->b:I

    return-void

    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/Ge;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ge;->c:I

    return-void
.end method
