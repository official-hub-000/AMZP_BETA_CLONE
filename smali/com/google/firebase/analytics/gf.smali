.class public Lcom/google/firebase/analytics/gf;
.super Ljava/lang/Object;


# static fields
.field private static n:Lcom/google/firebase/analytics/gf;

.field private static final short:[S


# instance fields
.field protected a:Lcom/google/firebase/analytics/hy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x29

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/gf;->short:[S

    return-void

    :array_0
    .array-data 2
        0x273s
        0x26bs
        0x274s
        0x61bs
        0x619s
        0x608s
        0x72as
        0x731s
        0x73as
        0x727s
        0x72fs
        0x73as
        0x73cs
        0x72bs
        0x73as
        0x73bs
        0x77fs
        0x72as
        0x72ds
        0x733s
        0x765s
        0x77fs
        0x35cs
        0x34ds
        0x34ds
        0x351s
        0x354s
        0x35es
        0x35cs
        0x349s
        0x354s
        0x352s
        0x353s
        0x312s
        0x357s
        0x34es
        0x352s
        0x353s
        0x5afs
        0x5ads
        0x5bcs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x237627bf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6d7853a3

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d7853a3 -> :sswitch_0
        -0x237627bf -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gf;

    iget-object v0, p0, Lcom/google/firebase/analytics/gf;->a:Lcom/google/firebase/analytics/hy;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gf;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()Lcom/google/firebase/analytics/gf;
    .locals 2

    const-class v0, Lcom/google/firebase/analytics/gf;

    monitor-enter v0

    :goto_0
    const v0, -0x23778b16

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3dedbf31

    const v0, 0x1d3efdb3

    const v0, 0x1d3efdb3

    const v0, 0x3eb3ddf1

    goto :goto_1

    :goto_2
    const v0, -0x2376c71f

    :goto_3
    xor-int/lit16 v0, v0, 0x75a6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    :try_start_0
    new-instance v0, Lcom/google/firebase/analytics/gf;

    invoke-direct {v0}, Lcom/google/firebase/analytics/gf;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/gf;->n:Lcom/google/firebase/analytics/gf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    :sswitch_2
    const v0, -0x2376b857

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x1bb8e072

    goto :goto_6

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/gf;->j()Lcom/google/firebase/analytics/gf;

    move-result-object v1

    const-class v0, Lcom/google/firebase/analytics/gf;

    monitor-exit v0

    :goto_7
    const v0, -0x2377cb07

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v0, 0x6030aee5

    goto :goto_8

    :catchall_0
    move-exception v0

    const-class v1, Lcom/google/firebase/analytics/gf;

    monitor-exit v1

    throw v0

    :sswitch_6
    if-nez v1, :cond_0

    const v0, -0x5ee611c1

    goto :goto_4

    :cond_0
    const v0, -0x7c8e60ab

    const v0, -0x7c8e60ab

    const v0, 0x5157f398

    goto :goto_3

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/gf;->j()Lcom/google/firebase/analytics/gf;

    move-result-object v1

    goto :goto_2

    :sswitch_8
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23778b16 -> :sswitch_0
        0x3eb3ddf1 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ee611c1 -> :sswitch_1
        -0x2376b2b9 -> :sswitch_6
        0x5157863e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2376b857 -> :sswitch_3
        0x1bb8e072 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2377cb07 -> :sswitch_5
        0x6030aee5 -> :sswitch_8
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j()Lcom/google/firebase/analytics/gf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gf;->n:Lcom/google/firebase/analytics/gf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gf;

    invoke-direct {p0}, Lcom/google/firebase/analytics/gf;->o()Lcom/google/firebase/analytics/hy;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private o()Lcom/google/firebase/analytics/hy;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/gf;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v1

    :goto_0
    const v0, -0x2376ca83

    :goto_1
    xor-int/lit16 v0, v0, 0x739d

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v1, Lcom/google/firebase/analytics/ia;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ia;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    new-instance v2, Lcom/google/firebase/analytics/gg;

    invoke-direct {v2, p0}, Lcom/google/firebase/analytics/gg;-><init>(Lcom/google/firebase/analytics/gf;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    aput-object v2, v0, v3

    :try_start_1
    invoke-static {}, Lcom/google/firebase/analytics/gf;->d()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a8c43

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac2b6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ck()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8ab4

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/gf;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ns;->cd(Ljava/lang/Object;)Ljavax/net/ssl/SSLContext;

    move-result-object v2

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->O(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->ia(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ia;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const v0, -0x2377d4b0

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x6f8c5088

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    const-wide v2, 0x389

    const-wide/16 v2, 0x3a98

    :try_start_2
    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/analytics/ns;->ed(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/ia;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    const v0, -0x2377914e

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x4af1d246    # 7924003.0f

    const v0, 0x614f2ad4

    const v0, 0x614f2ad4

    const v0, 0x4fd4a126

    goto :goto_6

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    const-wide v2, 0x68a

    const-wide/16 v2, 0x61a8

    :try_start_3
    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/analytics/np;->bg(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/ia;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_7
    const v0, -0x2374dc60

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v0, -0x262a824

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    const-wide v2, 0x68a

    const-wide/16 v2, 0x61a8

    :try_start_4
    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/analytics/nv;->id(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/ia;

    new-instance v0, Lcom/google/firebase/analytics/gh;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/gh;-><init>(Lcom/google/firebase/analytics/gf;)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/np;->bq(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ia;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :sswitch_7
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ep(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/gf;->a:Lcom/google/firebase/analytics/hy;

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/gf;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v1

    :goto_9
    const v0, -0x2377822c

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_9
    const v0, -0x1873d415

    goto :goto_a

    :goto_b
    const v0, -0x23775d18

    :goto_c
    sparse-switch v0, :sswitch_data_5

    goto :goto_b

    :sswitch_a
    const v0, -0x4697dfb1

    goto :goto_c

    :sswitch_b
    if-nez v1, :cond_0

    const v0, -0x2522d421

    goto/16 :goto_2

    :cond_0
    const v0, -0x13a4327f

    goto/16 :goto_1

    :sswitch_c
    return-object v1

    :catch_0
    move-exception v0

    goto :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x2522d421 -> :sswitch_0
        -0x2376b920 -> :sswitch_b
        -0x13a441e4 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2377d4b0 -> :sswitch_1
        0x6f8c5088 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2377914e -> :sswitch_3
        0x4fd4a126 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2374dc60 -> :sswitch_5
        -0x262a824 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2377822c -> :sswitch_9
        -0x1873d415 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4697dfb1 -> :sswitch_7
        -0x23775d18 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public m(Lcom/google/firebase/analytics/gd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/analytics/ge;)V
    .locals 9

    new-instance v3, Lcom/google/firebase/analytics/if;

    invoke-direct {v3}, Lcom/google/firebase/analytics/if;-><init>()V

    new-instance v4, Lcom/google/firebase/analytics/hr;

    invoke-direct {v4}, Lcom/google/firebase/analytics/hr;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->gx(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ho(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v1, -0x2376c6c2    # -3.0900008E17f

    :goto_1
    const v5, 0x10e13

    xor-int/2addr v1, v5

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-lez v2, :cond_5

    const v1, 0x5f0cab50

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->gx(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->as(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->hd(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :sswitch_2
    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const v1, -0x2376c6a3

    :goto_4
    const v6, 0xd1b4

    xor-int/2addr v1, v6

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->cx(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    :goto_6
    const v1, -0x2384afbe

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v1, 0x920d61d

    goto :goto_7

    :sswitch_5
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->gv(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    const v1, -0x2377362a

    :goto_9
    xor-int/lit16 v1, v1, 0x4cca

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/gf;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v2

    const v5, 0x1abdff

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a944c

    invoke-static {}, Lcom/google/firebase/analytics/nr;->co()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a979e

    xor-int/2addr v2, v7

    invoke-static {v1, v5, v6, v2}, Lcom/google/firebase/analytics/gf;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/np;->dz(Ljava/lang/Object;)Lcom/google/firebase/analytics/hx;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/analytics/u;

    invoke-direct {v2}, Lcom/google/firebase/analytics/u;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fb(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cy(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/gf;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a9ceb

    invoke-static {}, Lcom/google/firebase/analytics/np;->x()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9453

    invoke-static {}, Lcom/google/firebase/analytics/nv;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ad1a7

    xor-int/2addr v5, v8

    invoke-static {v1, v6, v7, v5}, Lcom/google/firebase/analytics/gf;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_b
    const v1, -0x2358fc65

    :goto_c
    xor-int/lit16 v1, v1, 0x7dd0

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-eqz v5, :cond_3

    const v1, -0x344508b

    const v1, -0x344508b

    const v1, 0x5b7bfcaf

    goto :goto_d

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/gf;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->aw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v2

    const v5, 0x1a8477

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->x()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a981f

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ip()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad10a

    xor-int/2addr v2, v7

    invoke-static {v1, v5, v6, v2}, Lcom/google/firebase/analytics/gf;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v2

    :goto_e
    const v1, -0x2383522a

    :goto_f
    const v5, 0x11240

    xor-int/2addr v1, v5

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    if-eqz v2, :cond_1

    const v1, -0xab33aee

    const v1, -0xab33aee

    const v1, 0x2c1455cf

    goto :goto_10

    :sswitch_a
    :try_start_1
    invoke-static {p3}, Lcom/google/firebase/analytics/nu;->im(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/np;->cu(Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v5

    :try_start_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fb(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ho(Ljava/lang/Object;)I

    move-result v2

    :goto_11
    const v1, -0x2384b68b

    :goto_12
    const v6, 0xa087

    xor-int/2addr v1, v6

    :goto_13
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    if-lez v2, :cond_2

    const v1, -0x2d605d6

    goto :goto_13

    :sswitch_c
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fb(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->as(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->hd(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :sswitch_d
    invoke-static {v6}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v2

    :goto_14
    const v1, -0x2384b517

    :goto_15
    const v7, 0xb3f7

    xor-int/2addr v1, v7

    :goto_16
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :sswitch_e
    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    move-object v2, v0

    move-object v2, v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nt;->cx(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1, v2}, Lcom/google/firebase/analytics/nv;->hu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ht;

    :goto_17
    const v1, -0x2384cfda

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_17

    :sswitch_f
    const v1, 0x3c1cbb60

    goto :goto_18

    :sswitch_10
    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->fp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/nu;->az(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    invoke-static {v4}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eq(Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    :sswitch_11
    invoke-static {v3}, Lcom/google/firebase/analytics/np;->gy(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/gf;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/ns;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/analytics/gi;

    invoke-direct {v2, p0, p1, p5, p4}, Lcom/google/firebase/analytics/gi;-><init>(Lcom/google/firebase/analytics/gf;Lcom/google/firebase/analytics/gd;Lcom/google/firebase/analytics/ge;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    :sswitch_12
    const v1, -0x23853693

    :goto_1a
    sparse-switch v1, :sswitch_data_9

    goto :goto_19

    :sswitch_13
    const v1, 0x15a595c2

    const v1, 0x25ca5591

    const v1, 0x25ca5591

    const v1, 0x1a9c5552

    goto :goto_1a

    :catch_0
    move-exception v1

    new-instance v1, Ljava/lang/NullPointerException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/firebase/analytics/gf;->d()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->em()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a90db

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad323

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gk()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/gf;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa0ed

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/gf;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->by(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p4, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->cq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    const v1, -0x2384502c

    :goto_1c
    sparse-switch v1, :sswitch_data_a

    goto :goto_1b

    :sswitch_14
    const v1, -0x85cdfd5

    goto :goto_1c

    :sswitch_15
    :try_start_3
    new-instance v5, Lcom/google/firebase/analytics/ho;

    invoke-direct {v5}, Lcom/google/firebase/analytics/ho;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fb(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ho(Ljava/lang/Object;)I

    move-result v2

    :goto_1d
    const v1, -0x2384481b

    :goto_1e
    const v6, 0x1604f

    xor-int/2addr v1, v6

    :goto_1f
    sparse-switch v1, :sswitch_data_b

    goto :goto_1d

    :sswitch_16
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fb(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->as(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->hd(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :sswitch_17
    invoke-static {v6}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v2

    :goto_20
    const v1, -0x238447fc

    :goto_21
    const v7, 0x10cd7

    xor-int/2addr v1, v7

    :goto_22
    sparse-switch v1, :sswitch_data_c

    goto :goto_20

    :sswitch_18
    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->cx(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ho;

    :goto_23
    const v1, -0x2357ba05

    :goto_24
    sparse-switch v1, :sswitch_data_d

    goto :goto_23

    :sswitch_19
    const v1, 0x4eeb0325    # 1.9714259E9f

    goto :goto_24

    :sswitch_1a
    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->cb(Ljava/lang/Object;)Lcom/google/firebase/analytics/hn;

    move-result-object v1

    invoke-static {v3, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v2

    invoke-static {v4}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v2

    invoke-static {v2, p2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->em(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    :goto_25
    const v1, -0x23840132

    :goto_26
    sparse-switch v1, :sswitch_data_e

    goto :goto_25

    :sswitch_1b
    const v1, -0x6964df4

    goto :goto_26

    :sswitch_1c
    invoke-static {v3, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    invoke-static {v4}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eq(Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    :goto_27
    const v1, -0x23584537

    :goto_28
    sparse-switch v1, :sswitch_data_f

    goto :goto_27

    :sswitch_1d
    const v1, 0xab7ab72

    goto :goto_28

    :sswitch_1e
    invoke-static {v3, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    invoke-static {v4}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    invoke-static {v1, p2, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->em(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_29
    const v1, -0x23589283

    :goto_2a
    sparse-switch v1, :sswitch_data_10

    goto :goto_29

    :sswitch_1f
    const v1, -0x6ffeb4a6

    goto :goto_2a

    :sswitch_20
    if-nez v2, :cond_8

    const v1, 0x2cb8d6b0

    goto/16 :goto_5

    :sswitch_21
    if-nez v2, :cond_4

    const v1, 0x5ce2f176

    const v1, 0x627e1cf5

    const v1, 0x627e1cf5

    const v1, 0x5ef7c216

    goto/16 :goto_22

    :cond_0
    const v1, -0x23ea8860

    goto/16 :goto_15

    :cond_1
    const v1, 0x12e44f0e

    goto/16 :goto_f

    :sswitch_22
    if-lez v2, :cond_6

    const v1, -0x6eb2f2b1

    goto/16 :goto_1f

    :sswitch_23
    if-nez v2, :cond_0

    const v1, 0x579625c6

    const v1, 0x66c95725

    const v1, 0x66c95725

    const v1, 0x592c7656

    goto/16 :goto_16

    :cond_2
    const v1, 0xe5913ac

    goto/16 :goto_12

    :cond_3
    const v1, -0x1bc70a29

    const v1, -0x1bc70a29

    const v1, 0x78d354fe

    goto/16 :goto_c

    :cond_4
    const v1, -0x68c3d740

    goto/16 :goto_21

    :cond_5
    const v1, 0x14495c2

    goto/16 :goto_1

    :cond_6
    const v1, 0x130bdbbf

    goto/16 :goto_1e

    :sswitch_24
    if-nez v2, :cond_7

    const v1, 0x8a2ec4b

    goto/16 :goto_a

    :cond_7
    const v1, -0x484c5580

    goto/16 :goto_9

    :cond_8
    const v1, -0x7a8b1d3d

    goto/16 :goto_4

    :sswitch_25
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2377c8d3 -> :sswitch_0
        0x1459bd1 -> :sswitch_5
        0x5f0cab50 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7a8bcc89 -> :sswitch_3
        -0x23761717 -> :sswitch_20
        0x2cb8d6b0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2384afbe -> :sswitch_4
        0x920d61d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x484c19b6 -> :sswitch_6
        -0x23777ae4 -> :sswitch_24
        0x8a2ec4b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x235881b5 -> :sswitch_7
        0x5b7bfcaf -> :sswitch_1c
        0x78d3292e -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2382406a -> :sswitch_9
        0x12e55d4e -> :sswitch_15
        0x2c1455cf -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2384160e -> :sswitch_b
        -0x2d605d6 -> :sswitch_c
        0xe59b32b -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x23ea3ba9 -> :sswitch_e
        -0x238406e2 -> :sswitch_23
        0x592c7656 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2384cfda -> :sswitch_f
        0x3c1cbb60 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x23853693 -> :sswitch_13
        0x1a9c5552 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2384502c -> :sswitch_14
        -0x85cdfd5 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6eb2f2b1 -> :sswitch_16
        -0x23852856 -> :sswitch_22
        0x130abbf0 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x68c2dbe9 -> :sswitch_18
        -0x23854b2d -> :sswitch_21
        0x5ef7c216 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x2357ba05 -> :sswitch_19
        0x4eeb0325 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x23840132 -> :sswitch_1b
        -0x6964df4 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x23584537 -> :sswitch_1d
        0xab7ab72 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x6ffeb4a6 -> :sswitch_11
        -0x23589283 -> :sswitch_1f
    .end sparse-switch
.end method
