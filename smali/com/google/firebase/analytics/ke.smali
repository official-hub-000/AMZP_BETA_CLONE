.class Lcom/google/firebase/analytics/ke;
.super Lcom/google/firebase/analytics/kc;


# static fields
.field private static final short:[S


# instance fields
.field private final ah:Lcom/google/firebase/analytics/hs;

.field private ai:J

.field private aj:Z

.field final r:Lcom/google/firebase/analytics/ka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x64

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ke;->short:[S

    return-void

    :array_0
    .array-data 2
        0xaa3s
        0xb65s
        0xb78s
        0xb70s
        0xb65s
        0xb63s
        0xb74s
        0xb65s
        0xb64s
        0xb20s
        0xb63s
        0xb68s
        0xb75s
        0xb6es
        0xb6bs
        0xb20s
        0xb73s
        0xb69s
        0xb7as
        0xb65s
        0xb20s
        0xb61s
        0xb6es
        0xb64s
        0xb20s
        0xb6fs
        0xb70s
        0xb74s
        0xb69s
        0xb6fs
        0xb6es
        0xb61s
        0xb6cs
        0xb20s
        0xb65s
        0xb78s
        0xb74s
        0xb65s
        0xb6es
        0xb73s
        0xb69s
        0xb6fs
        0xb6es
        0xb73s
        0xb20s
        0xb62s
        0xb75s
        0xb74s
        0xb20s
        0xb77s
        0xb61s
        0xb73s
        0xb20s
        0xb22s
        0x516s
        0x289s
        0x292s
        0x29fs
        0x28es
        0x2a8s
        0x284s
        0x29es
        0x285s
        0x29fs
        0x2cbs
        0x2d7s
        0x2cbs
        0x2dbs
        0x2d1s
        0x2cbs
        0x71es
        0x711s
        0x712s
        0x70es
        0x718s
        0x719s
        0x638s
        0x623s
        0x628s
        0x635s
        0x63ds
        0x628s
        0x62es
        0x639s
        0x628s
        0x629s
        0x66ds
        0x628s
        0x623s
        0x629s
        0x66ds
        0x622s
        0x62bs
        0x66ds
        0x63es
        0x639s
        0x63fs
        0x628s
        0x62cs
        0x620s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ka;Lcom/google/firebase/analytics/hs;)V
    .locals 2

    iput-object p1, p0, Lcom/google/firebase/analytics/ke;->r:Lcom/google/firebase/analytics/ka;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/analytics/kc;-><init>(Lcom/google/firebase/analytics/ka;Lcom/google/firebase/analytics/kb;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/firebase/analytics/ke;->ai:J

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/ke;->aj:Z

    iput-object p2, p0, Lcom/google/firebase/analytics/ke;->ah:Lcom/google/firebase/analytics/hs;

    :goto_0
    const v0, 0xc4c063a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1ea46caf

    const v0, -0x1ea46caf

    const v0, 0x1b55319e

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc4c063a -> :sswitch_0
        0x1b55319e -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    iget-object v0, p0, Lcom/google/firebase/analytics/ka;->g:Lcom/google/firebase/analytics/hy;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ke;

    iget-object v0, p0, Lcom/google/firebase/analytics/ke;->ah:Lcom/google/firebase/analytics/hs;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ke;

    iget-wide v0, p0, Lcom/google/firebase/analytics/ke;->ai:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ke;

    check-cast p2, Ljava/io/IOException;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ke;->q(ZLjava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public static ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ke;

    iget-object v0, p0, Lcom/google/firebase/analytics/ke;->r:Lcom/google/firebase/analytics/ka;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ke;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ke;->ak()V

    :cond_0
    return-void
.end method

.method public static ag(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method private ak()V
    .locals 8

    const-wide/16 v6, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ac(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc4c0c37

    :goto_1
    xor-int/lit16 v0, v0, 0x44e7

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-eqz v0, :cond_4

    const v0, 0x3b677444

    const v0, 0x47464b73

    const v0, 0x47464b73

    const v0, 0x3674b744

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dd(Ljava/lang/Object;)Ljava/lang/String;

    :sswitch_2
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->ds(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/ke;->ai:J

    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dd(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ec(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ac(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, 0xc4c0c56

    :goto_4
    const v4, 0x18580

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ke;->v()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aa6aa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9455

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ec()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab26f

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/ke;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ac(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ke;->v()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a848a

    invoke-static {}, Lcom/google/firebase/analytics/nv;->de()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a907a

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa20d

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ke;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->da(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_4
    :try_start_1
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dv(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    const v0, 0xc4c0c75

    :goto_7
    const v3, 0xe5dc

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/ke;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abc8e

    invoke-static {}, Lcom/google/firebase/analytics/np;->cw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad830

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9dc0

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/ke;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-result v2

    :goto_9
    const v0, 0xc4b9cee

    :goto_a
    xor-int/lit16 v0, v0, 0x17c2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ac(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_c
    const v0, 0xc7dbc82

    :goto_d
    const v1, 0x1110c

    xor-int/2addr v0, v1

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/ke;->aj:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ke;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->df(Ljava/lang/Object;)Lcom/google/firebase/analytics/he;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ev(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ak(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ke;->ad(Ljava/lang/Object;ZLjava/lang/Object;)V

    :goto_f
    :sswitch_8
    const v0, 0xc7d70f0

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    return-void

    :cond_0
    const v0, 0x74303624

    goto/16 :goto_7

    :sswitch_a
    cmp-long v0, v2, v6

    if-ltz v0, :cond_3

    const v0, 0x41ed0e4

    goto/16 :goto_5

    :cond_1
    const v0, 0x5acce037

    goto :goto_d

    :cond_2
    const v0, -0x5991021f

    goto :goto_a

    :sswitch_b
    if-nez v2, :cond_2

    const v0, -0x524bb8a0

    goto :goto_b

    :sswitch_c
    const v0, -0x59e7aa3a

    goto :goto_10

    :sswitch_d
    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    const v0, -0x1296c58c

    goto :goto_e

    :sswitch_e
    if-nez v2, :cond_0

    const v0, -0x2e36ad07

    goto/16 :goto_8

    :cond_3
    const v0, -0x100016dd

    goto/16 :goto_4

    :cond_4
    const v0, 0x69bcc2f2

    const v0, 0x2cfb29c6

    const v0, 0x2cfb29c6

    const v0, 0x6bcf9c22

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc4c48d0 -> :sswitch_0
        0x3674b744 -> :sswitch_1
        0x6bcfd8c5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1001935d -> :sswitch_3
        0x41ed0e4 -> :sswitch_4
        0xc4d89d6 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2e36ad07 -> :sswitch_5
        0xc4ce9a9 -> :sswitch_e
        0x7430d3f8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x599115dd -> :sswitch_6
        -0x524bb8a0 -> :sswitch_3
        0xc4b8b2c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1296c58c -> :sswitch_7
        0xc7cad8e -> :sswitch_d
        0x5acdf13b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x59e7aa3a -> :sswitch_9
        0xc7d70f0 -> :sswitch_c
    .end sparse-switch
.end method

.method public static s(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ke;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ke;->aj:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ke;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ke;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ke;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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


# virtual methods
.method public close()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->x(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc7c5995

    :goto_1
    const v2, 0xa428

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_1

    const v0, 0x1a7f0da2

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xc7cf02f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xc7cc634

    :goto_6
    xor-int/lit16 v0, v0, 0x1549

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_4
    const v0, 0xc7cb712

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const/16 v0, 0x1

    const/16 v0, 0x64

    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/nv;->ch(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, 0xc7cc672

    :goto_b
    const v2, 0x12377

    xor-int/2addr v0, v2

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ke;->ad(Ljava/lang/Object;ZLjava/lang/Object;)V

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/ke;->a:Z

    :goto_d
    const v0, 0xc7ccd8d

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const v0, 0xd4182b6

    goto :goto_e

    :cond_0
    const v0, -0x293be019

    goto :goto_b

    :sswitch_9
    if-nez v1, :cond_0

    const v0, -0x7b0a33a1

    goto :goto_c

    :sswitch_a
    const v0, -0x2c0b83b

    goto :goto_4

    :sswitch_b
    const v0, -0x25baf1c0

    goto :goto_9

    :sswitch_c
    if-eqz v1, :cond_2

    const v0, -0x6b54ad8a

    goto :goto_7

    :cond_1
    const v0, 0x23fe08c9

    goto :goto_1

    :cond_2
    const v0, -0x54f83542

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        0xc7cfdbd -> :sswitch_0
        0x1a7f0da2 -> :sswitch_1
        0x23feace1 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2c0b83b -> :sswitch_2
        0xc7cf02f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6b54ad8a -> :sswitch_4
        -0x54f82009 -> :sswitch_7
        0xc7cd37d -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25baf1c0 -> :sswitch_5
        0xc7cb712 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7b0a33a1 -> :sswitch_6
        -0x293ac370 -> :sswitch_7
        0xc7de505 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc7ccd8d -> :sswitch_8
        0xd4182b6 -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 8

    const-wide/16 v6, 0x0

    const-wide/16 v2, -0x1

    :goto_0
    const v0, 0xc7cc6b0

    :goto_1
    const v1, 0x15cd1

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->x(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc7c5729

    :goto_4
    const v4, 0x8139

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ke;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a914a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa802

    invoke-static {}, Lcom/google/firebase/analytics/np;->hk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab59d

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ke;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ke;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1aaa29

    invoke-static {}, Lcom/google/firebase/analytics/np;->da()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad6bd

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fy()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9a3c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ke;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xc5294c3

    :goto_7
    const v4, 0x15008

    xor-int/2addr v0, v4

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ac(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_9
    const v0, 0xc5131d6

    :goto_a
    const v1, 0x155b0

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->af(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    const v0, 0xc519e75

    :goto_d
    xor-int/lit16 v0, v0, 0x7c4b

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ac(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    invoke-super {p0, p1, v0, v1}, Lcom/google/firebase/analytics/kc;->n(Lcom/google/firebase/analytics/ms;J)J

    move-result-wide v4

    :goto_f
    const v0, 0xc519e94

    :goto_10
    xor-int/lit16 v0, v0, 0x22ba

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ac(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/firebase/analytics/ke;->ai:J

    :goto_12
    const v0, 0xc517635

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_8
    move-wide v0, v4

    :goto_14
    const v2, 0xc507331

    :goto_15
    sparse-switch v2, :sswitch_data_7

    goto :goto_14

    :sswitch_9
    const v2, 0x7d7326c6

    const v2, 0x63c76d27

    const v2, 0x63c76d27

    const v2, 0x772cd366

    goto :goto_15

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/ke;->ac(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_16
    const v0, 0xc519e56

    :goto_17
    const v1, 0x1595a

    xor-int/2addr v0, v1

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_b
    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    const v0, -0x3d8b0cba

    goto :goto_18

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/ke;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/net/ProtocolException;

    const v3, 0x1a9d66

    invoke-static {}, Lcom/google/firebase/analytics/nu;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac82c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ke;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9c81

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ke;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Lcom/google/firebase/analytics/ke;->ad(Ljava/lang/Object;ZLjava/lang/Object;)V

    throw v2

    :sswitch_d
    if-nez v1, :cond_2

    const v0, -0x17225fe2

    goto/16 :goto_8

    :sswitch_e
    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    const v0, -0x74aa6c0f

    const v0, -0x74aa6c0f

    const v0, 0x15f53b98

    goto/16 :goto_b

    :sswitch_f
    move-wide v0, v2

    goto :goto_14

    :cond_0
    const v0, 0x18116a36

    const v0, 0x6131a861

    const v0, 0x6131a861

    const v0, 0x116381a6

    goto/16 :goto_4

    :sswitch_10
    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    const v0, 0x54dfc2a4

    const v0, 0x4fad24c5

    const v0, 0x4fad24c5

    const v0, 0x5dca4f24

    goto/16 :goto_11

    :sswitch_11
    move-wide v0, v2

    goto/16 :goto_14

    :sswitch_12
    const v0, -0x102d813f

    goto/16 :goto_13

    :sswitch_13
    if-eqz v1, :cond_4

    const v0, -0x6fdf886a

    goto/16 :goto_e

    :cond_1
    const v0, -0x20db4617

    goto/16 :goto_1

    :cond_2
    const v0, -0x2548c9ab

    goto/16 :goto_7

    :cond_3
    const v0, -0x593e2c25

    goto/16 :goto_17

    :cond_4
    const v0, 0x2af220dc

    goto/16 :goto_d

    :sswitch_14
    cmp-long v0, p2, v6

    if-gez v0, :cond_1

    const v0, 0x2048ee7b

    goto/16 :goto_2

    :sswitch_15
    if-eqz v1, :cond_0

    const v0, -0x3cb32e2

    goto/16 :goto_5

    :cond_5
    const v0, -0x5c17a119

    goto/16 :goto_a

    :cond_6
    const v0, -0x50dd9223

    goto/16 :goto_10

    :sswitch_16
    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20da1ac8 -> :sswitch_0
        0xc7d9a61 -> :sswitch_14
        0x2048ee7b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3cb32e2 -> :sswitch_1
        0xc7cd610 -> :sswitch_15
        0x1163009f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x254999a3 -> :sswitch_4
        -0x17225fe2 -> :sswitch_f
        0xc53c4cb -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5c16f4a9 -> :sswitch_5
        0xc506466 -> :sswitch_e
        0x15f53b98 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6fdf886a -> :sswitch_6
        0xc51e23e -> :sswitch_13
        0x2af25c97 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x50ddb099 -> :sswitch_7
        0xc51bc2e -> :sswitch_10
        0x5dca4f24 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x102d813f -> :sswitch_8
        0xc517635 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc507331 -> :sswitch_9
        0x772cd366 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x593f757f -> :sswitch_6
        -0x3d8b0cba -> :sswitch_5
        0xc50c70c -> :sswitch_b
    .end sparse-switch
.end method
