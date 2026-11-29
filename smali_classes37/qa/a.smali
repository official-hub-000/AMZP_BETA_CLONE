.class public final Lqa/a;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le7/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqa/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lla/v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqa/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lla/E;I)I
    .locals 1

    iget-object p0, p0, Lla/E;->x:Lla/n;

    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "\\d+"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "Integer.valueOf(header)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0

    :cond_2
    return p1
.end method


# virtual methods
.method public a(Lla/E;LV5/k;)Lla/y;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LV5/k;->t:Ljava/lang/Object;

    check-cast v1, Lpa/i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpa/i;->q:Lla/H;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lla/E;->v:I

    iget-object v3, p1, Lla/E;->n:Lla/y;

    iget-object v4, v3, Lla/y;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x134

    const/16 v8, 0x133

    if-eq v2, v8, :cond_e

    if-eq v2, v7, :cond_e

    const/16 v9, 0x191

    if-eq v2, v9, :cond_d

    const/16 v9, 0x1a5

    if-eq v2, v9, :cond_a

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Lqa/a;->b:Ljava/lang/Object;

    check-cast p0, Lla/v;

    iget-boolean p0, p0, Lla/v;->x:Z

    if-nez p0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object p0, v3, Lla/y;->e:Lla/C;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lla/C;->isOneShot()Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p0, p1, Lla/E;->B:Lla/E;

    if-eqz p0, :cond_4

    iget p0, p0, Lla/E;->v:I

    if-ne p0, p2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {p1, v5}, Lqa/a;->c(Lla/E;I)I

    move-result p0

    if-lez p0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object p0, p1, Lla/E;->n:Lla/y;

    return-object p0

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p2, v1, Lla/H;->b:Ljava/net/Proxy;

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_7

    iget-object p0, p0, Lqa/a;->b:Ljava/lang/Object;

    check-cast p0, Lla/v;

    iget-object p0, p0, Lla/v;->F:Lokhttp3/Authenticator;

    invoke-interface {p0, v1, p1}, Lokhttp3/Authenticator;->authenticate(Lla/H;Lla/E;)Lla/y;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p1, Lla/E;->B:Lla/E;

    if-eqz p0, :cond_9

    iget p0, p0, Lla/E;->v:I

    if-ne p0, p2, :cond_9

    goto/16 :goto_4

    :cond_9
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lqa/a;->c(Lla/E;I)I

    move-result p0

    if-nez p0, :cond_19

    iget-object p0, p1, Lla/E;->n:Lla/y;

    return-object p0

    :cond_a
    iget-object p0, v3, Lla/y;->e:Lla/C;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lla/C;->isOneShot()Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_4

    :cond_b
    if-eqz p2, :cond_19

    iget-object p0, p2, LV5/k;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ge;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    check-cast p0, Lla/a;

    iget-object p0, p0, Lla/a;->a:Lla/p;

    iget-object p0, p0, Lla/p;->e:Ljava/lang/String;

    iget-object v1, p2, LV5/k;->t:Ljava/lang/Object;

    check-cast v1, Lpa/i;

    iget-object v1, v1, Lpa/i;->q:Lla/H;

    iget-object v1, v1, Lla/H;->a:Lla/a;

    iget-object v1, v1, Lla/a;->a:Lla/p;

    iget-object v1, v1, Lla/p;->e:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object p0, p2, LV5/k;->t:Ljava/lang/Object;

    check-cast p0, Lpa/i;

    monitor-enter p0

    :try_start_0
    iput-boolean v6, p0, Lpa/i;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Lla/E;->n:Lla/y;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_d
    iget-object p0, p0, Lqa/a;->b:Ljava/lang/Object;

    check-cast p0, Lla/v;

    iget-object p0, p0, Lla/v;->y:Le7/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    iget-object p0, p0, Lqa/a;->b:Ljava/lang/Object;

    check-cast p0, Lla/v;

    iget-boolean v1, p0, Lla/v;->z:Z

    if-nez v1, :cond_f

    goto/16 :goto_4

    :cond_f
    const-string v1, "Location"

    iget-object v2, p1, Lla/E;->x:Lla/n;

    invoke-virtual {v2, v1}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_1

    :cond_10
    move-object v1, v0

    :goto_1
    iget-object v2, p1, Lla/E;->n:Lla/y;

    if-eqz v1, :cond_19

    iget-object v3, v2, Lla/y;->b:Lla/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lla/p;->g(Ljava/lang/String;)Lla/o;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lla/o;->a()Lla/p;

    move-result-object v1

    goto :goto_2

    :cond_11
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_19

    iget-object v3, v1, Lla/p;->b:Ljava/lang/String;

    iget-object v9, v2, Lla/y;->b:Lla/p;

    iget-object v9, v9, Lla/p;->b:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-boolean p0, p0, Lla/v;->A:Z

    if-nez p0, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v2}, Lla/y;->a()Lla/x;

    move-result-object p0

    invoke-static {v4}, LU3/b;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget p1, p1, Lla/E;->v:I

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    if-eq p1, v7, :cond_13

    if-ne p1, v8, :cond_14

    :cond_13
    move v5, v6

    :cond_14
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    if-eq p1, v7, :cond_15

    if-eq p1, v8, :cond_15

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    goto :goto_3

    :cond_15
    if-eqz v5, :cond_16

    iget-object v0, v2, Lla/y;->e:Lla/C;

    :cond_16
    invoke-virtual {p0, v4, v0}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    :goto_3
    if-nez v5, :cond_17

    const-string p1, "Transfer-Encoding"

    iget-object p2, p0, Lla/x;->c:LP4/b;

    invoke-virtual {p2, p1}, LP4/b;->g(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object p2, p0, Lla/x;->c:LP4/b;

    invoke-virtual {p2, p1}, LP4/b;->g(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object p2, p0, Lla/x;->c:LP4/b;

    invoke-virtual {p2, p1}, LP4/b;->g(Ljava/lang/String;)V

    :cond_17
    iget-object p1, v2, Lla/y;->b:Lla/p;

    invoke-static {p1, v1}, Lma/b;->a(Lla/p;Lla/p;)Z

    move-result p1

    if-nez p1, :cond_18

    const-string p1, "Authorization"

    iget-object p2, p0, Lla/x;->c:LP4/b;

    invoke-virtual {p2, p1}, LP4/b;->g(Ljava/lang/String;)V

    :cond_18
    iput-object v1, p0, Lla/x;->a:Lla/p;

    invoke-virtual {p0}, Lla/x;->a()Lla/y;

    move-result-object p0

    return-object p0

    :cond_19
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/IOException;Lpa/g;Lla/y;Z)Z
    .locals 2

    iget-object p0, p0, Lqa/a;->b:Ljava/lang/Object;

    check-cast p0, Lla/v;

    iget-boolean p0, p0, Lla/v;->x:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p4, :cond_2

    iget-object p0, p3, Lla/y;->e:Lla/C;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lla/C;->isOneShot()Z

    move-result p0

    if-nez p0, :cond_10

    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_2

    return v0

    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_3

    return v0

    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_4

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_10

    if-nez p4, :cond_10

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_5

    goto/16 :goto_4

    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_6

    return v0

    :cond_6
    :goto_0
    iget-object p0, p2, Lpa/g;->x:Lcom/google/android/gms/internal/ads/Ge;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ge;->a:I

    const/4 p2, 0x1

    if-nez p1, :cond_7

    iget p3, p0, Lcom/google/android/gms/internal/ads/Ge;->b:I

    if-nez p3, :cond_7

    iget p3, p0, Lcom/google/android/gms/internal/ads/Ge;->c:I

    if-nez p3, :cond_7

    move p0, v0

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Ge;->f:Ljava/lang/Object;

    check-cast p3, Lla/H;

    if-eqz p3, :cond_8

    goto :goto_2

    :cond_8
    const/4 p3, 0x0

    if-gt p1, p2, :cond_c

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ge;->b:I

    if-gt p1, p2, :cond_c

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ge;->c:I

    if-lez p1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ge;->i:Ljava/lang/Cloneable;

    check-cast p1, Lpa/g;

    iget-object p1, p1, Lpa/g;->y:Lpa/i;

    if-eqz p1, :cond_c

    monitor-enter p1

    :try_start_0
    iget p4, p1, Lpa/i;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_a

    monitor-exit p1

    goto :goto_1

    :cond_a
    :try_start_1
    iget-object p4, p1, Lpa/i;->q:Lla/H;

    iget-object p4, p4, Lla/H;->a:Lla/a;

    iget-object p4, p4, Lla/a;->a:Lla/p;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ge;->h:Ljava/lang/Object;

    check-cast v1, Lla/a;

    iget-object v1, v1, Lla/a;->a:Lla/p;

    invoke-static {p4, v1}, Lma/b;->a(Lla/p;Lla/p;)Z

    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p4, :cond_b

    monitor-exit p1

    goto :goto_1

    :cond_b
    :try_start_2
    iget-object p3, p1, Lpa/i;->q:Lla/H;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    :goto_1
    if-eqz p3, :cond_e

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ge;->f:Ljava/lang/Object;

    :cond_d
    :goto_2
    move p0, p2

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ge;->d:Ljava/lang/Object;

    check-cast p1, Lcom/squareup/moshi/w;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/squareup/moshi/w;->b()Z

    move-result p1

    if-ne p1, p2, :cond_f

    goto :goto_2

    :cond_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ge;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/J4;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/J4;->a()Z

    move-result p0

    :goto_3
    if-nez p0, :cond_11

    :cond_10
    :goto_4
    return v0

    :cond_11
    return p2
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lla/E;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lqa/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lqa/e;

    iget-object v0, v2, Lqa/e;->f:Lla/y;

    iget-object v3, v2, Lqa/e;->b:Lpa/g;

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v11, v3, Lpa/g;->A:LV5/k;

    if-nez v11, :cond_10

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, Lpa/g;->C:Z

    if-nez v11, :cond_f

    iget-boolean v11, v3, Lpa/g;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v11, :cond_e

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ge;

    iget-object v11, v3, Lpa/g;->n:Lpa/j;

    iget-object v12, v4, Lla/y;->b:Lla/p;

    iget-object v13, v3, Lpa/g;->H:Lla/v;

    iget-boolean v14, v12, Lla/p;->a:Z

    if-eqz v14, :cond_1

    iget-object v14, v13, Lla/v;->H:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_0

    iget-object v15, v13, Lla/v;->L:Lxa/c;

    iget-object v5, v13, Lla/v;->M:Lla/c;

    move-object/from16 v19, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_2
    new-instance v5, Lla/a;

    iget-object v14, v12, Lla/p;->e:Ljava/lang/String;

    iget v12, v12, Lla/p;->f:I

    iget-object v15, v13, Lla/v;->C:Lokhttp3/Dns;

    iget-object v7, v13, Lla/v;->G:Ljavax/net/SocketFactory;

    iget-object v6, v13, Lla/v;->F:Lokhttp3/Authenticator;

    move-object/from16 v16, v5

    iget-object v5, v13, Lla/v;->D:Ljava/net/Proxy;

    move-object/from16 v21, v5

    iget-object v5, v13, Lla/v;->K:Ljava/util/List;

    move-object/from16 v22, v5

    iget-object v5, v13, Lla/v;->J:Ljava/util/List;

    iget-object v13, v13, Lla/v;->E:Ljava/net/ProxySelector;

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v13

    move-object v13, v14

    move v14, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v24}, Lla/a;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lla/c;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    iget-object v5, v3, Lpa/g;->t:Lla/k;

    invoke-direct {v0, v11, v12, v3, v5}, Lcom/google/android/gms/internal/ads/Ge;-><init>(Lpa/j;Lla/a;Lpa/g;Lla/k;)V

    iput-object v0, v3, Lpa/g;->x:Lcom/google/android/gms/internal/ads/Ge;

    :cond_2
    :try_start_1
    iget-boolean v0, v3, Lpa/g;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_d

    :try_start_2
    invoke-virtual {v2, v4}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lla/E;->c()Lla/D;

    move-result-object v0

    invoke-virtual {v9}, Lla/E;->c()Lla/D;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lla/D;->g:Lla/G;

    invoke-virtual {v4}, Lla/D;->a()Lla/E;

    move-result-object v4

    iget-object v6, v4, Lla/E;->y:Lla/G;

    if-nez v6, :cond_3

    iput-object v4, v0, Lla/D;->j:Lla/E;

    invoke-virtual {v0}, Lla/D;->a()Lla/E;

    move-result-object v0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_3
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v3, Lpa/g;->A:LV5/k;

    invoke-virtual {v1, v9, v0}, Lqa/a;->a(Lla/E;LV5/k;)Lla/y;

    move-result-object v4

    if-nez v4, :cond_7

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LV5/k;->n:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lpa/g;->z:Z

    if-nez v0, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v3, Lpa/g;->z:Z

    iget-object v0, v3, Lpa/g;->u:Lpa/f;

    invoke-virtual {v0}, Lya/d;->i()Z

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v3, v6}, Lpa/g;->c(Z)V

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :try_start_4
    iget-object v0, v4, Lla/y;->e:Lla/C;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lla/C;->isOneShot()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :goto_6
    return-object v9

    :cond_8
    iget-object v0, v9, Lla/E;->y:Lla/G;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lma/b;->c(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_a

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lpa/g;->c(Z)V

    goto/16 :goto_0

    :cond_a
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    instance-of v6, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v1, v0, v3, v4, v6}, Lqa/a;->b(Ljava/io/IOException;Lpa/g;Lla/y;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    check-cast v8, Ljava/util/Collection;

    invoke-static {v0, v8}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v7}, Lpa/g;->c(Z)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    :try_start_6
    invoke-static {v0, v8}, Lma/b;->x(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v3, v4, v7}, Lqa/a;->b(Ljava/io/IOException;Lpa/g;Lla/y;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteException;->getFirstConnectException()Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lpa/g;->c(Z)V

    move v0, v7

    goto/16 :goto_1

    :cond_c
    :try_start_7
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteException;->getFirstConnectException()Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v8}, Lma/b;->x(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    invoke-virtual {v3, v6}, Lpa/g;->c(Z)V

    throw v0

    :cond_e
    :try_start_8
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    monitor-exit v3

    throw v0

    :cond_10
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    const-string v0, "Content-Encoding"

    const-string v2, "User-Agent"

    iget-object v1, v1, Lqa/a;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/CookieJar;

    const-string v3, "gzip"

    const-string v4, "Accept-Encoding"

    const-string v5, "Connection"

    const-string v6, "Host"

    const-string v7, "Transfer-Encoding"

    const-string v8, "Content-Type"

    const-string v9, "Content-Length"

    move-object/from16 v10, p1

    check-cast v10, Lqa/e;

    iget-object v11, v10, Lqa/e;->f:Lla/y;

    iget-object v12, v11, Lla/y;->d:Lla/n;

    invoke-virtual {v11}, Lla/y;->a()Lla/x;

    move-result-object v13

    iget-object v14, v11, Lla/y;->b:Lla/p;

    iget-object v15, v11, Lla/y;->e:Lla/C;

    move-object/from16 p0, v10

    move-object/from16 v16, v11

    const-wide/16 v17, -0x1

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Lla/C;->contentType()Lla/q;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v10, v10, Lla/q;->a:Ljava/lang/String;

    invoke-virtual {v13, v8, v10}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v15}, Lla/C;->contentLength()J

    move-result-wide v10

    cmp-long v15, v10, v17

    if-eqz v15, :cond_12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v9, v10}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v13, Lla/x;->c:LP4/b;

    invoke-virtual {v10, v7}, LP4/b;->g(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    const-string v10, "chunked"

    invoke-virtual {v13, v7, v10}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v13, Lla/x;->c:LP4/b;

    invoke-virtual {v7, v9}, LP4/b;->g(Ljava/lang/String;)V

    :cond_13
    :goto_9
    invoke-virtual {v12, v6}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v7, :cond_14

    invoke-static {v14, v10}, Lma/b;->t(Lla/p;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v6, v7}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v12, v5}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    const-string v6, "Keep-Alive"

    invoke-virtual {v13, v5, v6}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v12, v4}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    const-string v5, "Range"

    invoke-virtual {v12, v5}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    invoke-virtual {v13, v4, v3}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_a

    :cond_16
    move v4, v10

    :goto_a
    invoke-interface {v1, v14}, Lokhttp3/CookieJar;->a(Lla/p;)Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1a

    const-string v6, "Cookie"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v19, v10, 0x1

    if-ltz v10, :cond_18

    check-cast v15, Lla/h;

    if-lez v10, :cond_17

    const-string v10, "; "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v10, v15, Lla/h;->a:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3d

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v15, Lla/h;->b:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v19

    goto :goto_b

    :cond_18
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v7

    :cond_19
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v5}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v12, v2}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    const-string v5, "okhttp/4.9.1"

    invoke-virtual {v13, v2, v5}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v13}, Lla/x;->a()Lla/y;

    move-result-object v2

    move-object/from16 v5, p0

    invoke-virtual {v5, v2}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object v2

    iget-object v5, v2, Lla/E;->x:Lla/n;

    invoke-static {v1, v14, v5}, Lqa/d;->b(Lokhttp3/CookieJar;Lla/p;Lla/n;)V

    invoke-virtual {v2}, Lla/E;->c()Lla/D;

    move-result-object v1

    move-object/from16 v6, v16

    iput-object v6, v1, Lla/D;->a:Lla/y;

    if-eqz v4, :cond_1e

    invoke-virtual {v5, v0}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    goto :goto_c

    :cond_1c
    move-object v4, v7

    :goto_c
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v2}, Lqa/d;->a(Lla/E;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v2, v2, Lla/E;->y:Lla/G;

    if-eqz v2, :cond_1e

    new-instance v3, Lya/p;

    invoke-virtual {v2}, Lla/G;->d()Lokio/BufferedSource;

    move-result-object v2

    invoke-direct {v3, v2}, Lya/p;-><init>(Lokio/Source;)V

    invoke-virtual {v5}, Lla/n;->m()LP4/b;

    move-result-object v2

    invoke-virtual {v2, v0}, LP4/b;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LP4/b;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, LP4/b;->f()Lla/n;

    move-result-object v0

    invoke-virtual {v0}, Lla/n;->m()LP4/b;

    move-result-object v0

    iput-object v0, v1, Lla/D;->f:LP4/b;

    invoke-virtual {v5, v8}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v7, v0

    :cond_1d
    new-instance v0, Lla/F;

    invoke-static {v3}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object v2

    move-wide/from16 v3, v17

    invoke-direct {v0, v7, v3, v4, v2}, Lla/F;-><init>(Ljava/lang/String;JLya/z;)V

    iput-object v0, v1, Lla/D;->g:Lla/G;

    :cond_1e
    invoke-virtual {v1}, Lla/D;->a()Lla/E;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
