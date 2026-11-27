.class final Lcom/google/firebase/analytics/id;
.super Lcom/google/firebase/analytics/ip;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/ic;

.field private final r:Lcom/google/firebase/analytics/gs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x26

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/id;->short:[S

    return-void

    :array_0
    .array-data 2
        0x85bs
        0x87fs
        0x85cs
        0x860s
        0x860s
        0x864s
        0x834s
        0x831s
        0x867s
        0x39cs
        0x3bes
        0x3b1s
        0x3bcs
        0x3bas
        0x3b3s
        0x3bas
        0x3bbs
        0x2f9s
        0x2dbs
        0x2d6s
        0x2d6s
        0x2d8s
        0x2dbs
        0x2d9s
        0x2d1s
        0x29as
        0x2dcs
        0x2dbs
        0x2d3s
        0x2d6s
        0x2cfs
        0x2c8s
        0x2dfs
        0x29as
        0x2dcs
        0x2d5s
        0x2c8s
        0x29as
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ic;Lcom/google/firebase/analytics/gs;)V
    .locals 5

    iput-object p1, p0, Lcom/google/firebase/analytics/id;->a:Lcom/google/firebase/analytics/ic;

    invoke-static {}, Lcom/google/firebase/analytics/id;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/id;->l(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a985b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/id;->l(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad41a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->eh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/id;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab537

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/id;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/id;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/firebase/analytics/id;->r:Lcom/google/firebase/analytics/gs;

    :goto_0
    const v0, 0xdce9a5f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x529d4b75

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x529d4b75 -> :sswitch_0
        0xdce9a5f -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->j(Lcom/google/firebase/analytics/ic;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/gs;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/id;

    iget-object v0, p0, Lcom/google/firebase/analytics/id;->r:Lcom/google/firebase/analytics/gs;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ic;->ac()Lcom/google/firebase/analytics/ii;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ic;->af()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    check-cast p1, Lcom/google/firebase/analytics/id;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/hg;->q(Lcom/google/firebase/analytics/id;)V

    :cond_0
    return-void
.end method

.method public static i()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/id;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ic;->ae()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/id;

    iget-object v0, p0, Lcom/google/firebase/analytics/id;->a:Lcom/google/firebase/analytics/ic;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method m()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ic;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xdceceb1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x641a0475

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x641a0475 -> :sswitch_0
        0xdceceb1 -> :sswitch_1
    .end sparse-switch
.end method

.method protected n()V
    .locals 9

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/id;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ic;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/jx;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->hh(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    :goto_0
    const v0, 0xdce74bb

    :goto_1
    const v3, 0x10c21

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/id;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/gs;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/np;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, 0xc563e9f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x1536ab5a

    const v0, -0x1536ab5a

    const v0, 0x69ac4a5e

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/id;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/gs;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v1

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/id;->i()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->di()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/id;->l(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a936a

    invoke-static {}, Lcom/google/firebase/analytics/ns;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/id;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8a19

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ea()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/id;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1abb12

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/id;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ey(Ljava/lang/Object;)Lcom/google/firebase/analytics/hg;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/id;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    :sswitch_4
    const v0, 0xc5928fd

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v0, -0x2230c849

    const v0, -0x2230c849

    const v0, 0x7fbc7d3d

    goto :goto_6

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_7
    :sswitch_6
    const v2, 0xc571327

    :goto_8
    const v3, 0xd8ce

    xor-int/2addr v2, v3

    :goto_9
    sparse-switch v2, :sswitch_data_3

    goto :goto_7

    :sswitch_7
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/id;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/id;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/gs;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    const v0, 0xc57bf6d

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :goto_c
    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ey(Ljava/lang/Object;)Lcom/google/firebase/analytics/hg;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/id;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    const v0, 0xc578b4d

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v0, -0x3f2c5150

    goto :goto_e

    :sswitch_a
    :try_start_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/id;->i()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ea()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/id;->l(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x4

    const v6, 0x1ab8bb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/id;->l(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9441

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hi()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/id;->l(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a9700

    xor-int/2addr v4, v8

    invoke-static {v3, v6, v7, v4}, Lcom/google/firebase/analytics/id;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/id;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hf(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/id;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ey(Ljava/lang/Object;)Lcom/google/firebase/analytics/hg;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/firebase/analytics/id;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_f
    const v2, 0xc567525

    :goto_10
    sparse-switch v2, :sswitch_data_6

    goto :goto_f

    :sswitch_b
    const v2, -0x62279264

    goto :goto_10

    :sswitch_c
    if-eqz v2, :cond_0

    const v0, -0x621e6c6b

    goto/16 :goto_2

    :cond_0
    const v0, -0x75ebc88d

    goto/16 :goto_1

    :sswitch_d
    if-eqz v0, :cond_1

    const v2, -0x463898af

    const v2, -0x463898af

    const v2, 0x175c796b

    goto/16 :goto_9

    :sswitch_e
    const v0, -0x50a95f90

    goto/16 :goto_b

    :cond_1
    const v2, -0x5676bf5c

    goto/16 :goto_8

    :sswitch_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75eac4ae -> :sswitch_0
        -0x621e6c6b -> :sswitch_2
        0xdcf789a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc563e9f -> :sswitch_1
        0x69ac4a5e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc5928fd -> :sswitch_5
        0x7fbc7d3d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x56766796 -> :sswitch_7
        0xc57cbe9 -> :sswitch_d
        0x175c796b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x50a95f90 -> :sswitch_8
        0xc57bf6d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3f2c5150 -> :sswitch_4
        0xc578b4d -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x62279264 -> :sswitch_6
        0xc567525 -> :sswitch_b
    .end sparse-switch
.end method
