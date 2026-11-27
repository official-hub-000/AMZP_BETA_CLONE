.class Lcom/google/firebase/analytics/kg;
.super Lcom/google/firebase/analytics/kc;


# static fields
.field private static final short:[S


# instance fields
.field private aa:J

.field final r:Lcom/google/firebase/analytics/ka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x2d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/kg;->short:[S

    return-void

    :array_0
    .array-data 2
        0x60es
        0x615s
        0x618s
        0x609s
        0x62fs
        0x603s
        0x619s
        0x602s
        0x618s
        0x64cs
        0x650s
        0x64cs
        0x65cs
        0x656s
        0x64cs
        0xbe6s
        0xbe9s
        0xbeas
        0xbf6s
        0xbe0s
        0xbe1s
        0x468s
        0x473s
        0x478s
        0x465s
        0x46ds
        0x478s
        0x47es
        0x469s
        0x478s
        0x479s
        0x43ds
        0x478s
        0x473s
        0x479s
        0x43ds
        0x472s
        0x47bs
        0x43ds
        0x46es
        0x469s
        0x46fs
        0x478s
        0x47cs
        0x470s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ka;J)V
    .locals 6

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/google/firebase/analytics/kg;->r:Lcom/google/firebase/analytics/ka;

    invoke-direct {p0, p1, v4}, Lcom/google/firebase/analytics/kc;-><init>(Lcom/google/firebase/analytics/ka;Lcom/google/firebase/analytics/kb;)V

    iput-wide p2, p0, Lcom/google/firebase/analytics/kg;->aa:J

    invoke-static {p0}, Lcom/google/firebase/analytics/kg;->v(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc515c76

    :goto_1
    const v1, 0xf881

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc5ee54e

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0, v4}, Lcom/google/firebase/analytics/kg;->t(Ljava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_3

    :sswitch_3
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const v0, -0x3a9a73c8

    goto :goto_2

    :sswitch_4
    const v0, -0x6a3f0a82

    goto :goto_4

    :cond_0
    const v0, -0x699b8b48

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x699b73c7 -> :sswitch_0
        -0x3a9a73c8 -> :sswitch_2
        0xc51a4f7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a3f0a82 -> :sswitch_1
        0xc5ee54e -> :sswitch_4
    .end sparse-switch
.end method

.method public static s(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kg;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kg;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kg;

    check-cast p2, Ljava/io/IOException;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kg;->q(ZLjava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kg;

    iget-wide v0, p0, Lcom/google/firebase/analytics/kg;->aa:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static w()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kg;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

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
.method public close()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/kg;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc5e80ee

    :goto_1
    const v2, 0xda77

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc5ea721

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x5c1c85d2

    const v0, 0x2cd15c85

    const v0, 0x2cd15c85

    const v0, 0x518dcc52

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kg;->v(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_5
    const v0, 0xc5eeee2

    :goto_6
    const v1, 0x17cc6

    xor-int/2addr v0, v1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_3
    const v0, 0xc5e7bb6

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const/16 v0, 0x1

    const/16 v0, 0x64

    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/nv;->ch(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, 0xc5eef20

    :goto_b
    const v2, 0x968b

    xor-int/2addr v0, v2

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    if-nez v1, :cond_1

    const v0, 0x2e60d00d

    goto :goto_c

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/kg;->t(Ljava/lang/Object;ZLjava/lang/Object;)V

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/kg;->a:Z

    :goto_d
    const v0, 0xc5e1929

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const v0, -0x7a834c7

    goto :goto_e

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x7579f995

    goto :goto_2

    :cond_0
    const v0, -0x4aaa275b

    const v0, -0x4aaa275b

    const v0, 0x55a585db

    goto :goto_1

    :sswitch_a
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    const v0, -0x6cf5003e

    goto :goto_7

    :cond_1
    const v0, 0x2fe89cb5

    const v0, 0x58becf92

    const v0, 0x58becf92

    const v0, 0x2e9bf8c5

    goto :goto_b

    :cond_2
    const v0, 0x256e3cb3

    const v0, 0x3eb6c532

    const v0, 0x3eb6c532

    const v0, 0x263b5ec3

    goto :goto_6

    :sswitch_b
    const v0, -0x3aa459cf

    goto :goto_9

    :sswitch_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7579f995 -> :sswitch_0
        0xc5e5a99 -> :sswitch_9
        0x55a55fac -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5ea721 -> :sswitch_1
        0x518dcc52 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6cf5003e -> :sswitch_3
        0xc5f9224 -> :sswitch_a
        0x263a2205 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3aa459cf -> :sswitch_4
        0xc5e7bb6 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc5e79ab -> :sswitch_5
        0x2e60d00d -> :sswitch_6
        0x2e9b6e4e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7a834c7 -> :sswitch_0
        0xc5e1929 -> :sswitch_8
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 8

    const-wide/16 v2, -0x1

    const-wide/16 v6, 0x0

    :goto_0
    const v0, 0xc5eef5e

    :goto_1
    const v1, 0x1088f

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    cmp-long v0, p2, v6

    if-gez v0, :cond_0

    const v0, 0x1ea8e6e0

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/kg;->w()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ev()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kg;->z(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a8579

    invoke-static {}, Lcom/google/firebase/analytics/np;->gk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kg;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad491

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/kg;->z(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aafa6

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/kg;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kg;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc5eef7d

    :goto_4
    const v4, 0x122f1

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/kg;->v(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_6
    const v0, 0xc5e7ff6

    :goto_7
    const v1, 0xf66f

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    move-wide v0, v2

    :goto_9
    :sswitch_5
    const v2, 0xc5ee834

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v2, 0x653666d4

    const v2, 0x46d36566

    const v2, 0x46d36566

    const v2, 0x636d5664

    goto :goto_a

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/kg;->w()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->da()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kg;->z(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ac22b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kg;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab147

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ao()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kg;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a843f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/kg;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/kg;->v(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    invoke-super {p0, p1, v0, v1}, Lcom/google/firebase/analytics/kc;->n(Lcom/google/firebase/analytics/ms;J)J

    move-result-wide v0

    :goto_b
    const v4, 0xc5e84af

    :goto_c
    const v5, 0x918c

    xor-int/2addr v4, v5

    :goto_d
    sparse-switch v4, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const v4, 0xeb7b891

    goto :goto_d

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/kg;->w()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->fc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kg;->z(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/net/ProtocolException;

    const v3, 0x1ab2be

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ig()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kg;->z(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8d41

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ca()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kg;->z(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abe88

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/kg;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Lcom/google/firebase/analytics/kg;->t(Ljava/lang/Object;ZLjava/lang/Object;)V

    throw v2

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/kg;->v(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/firebase/analytics/kg;->aa:J

    invoke-static {p0}, Lcom/google/firebase/analytics/kg;->v(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_e
    const v2, 0xc5e8623

    :goto_f
    xor-int/lit16 v2, v2, 0x68cf

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_c
    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    const v2, -0x1355204a

    const v2, -0x1355204a

    const v2, 0x6abafcde

    goto :goto_10

    :sswitch_d
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/kg;->t(Ljava/lang/Object;ZLjava/lang/Object;)V

    :goto_11
    const v2, 0xc5fc78a

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_e
    const v2, -0x5b7c4711

    goto :goto_12

    :goto_13
    :sswitch_f
    const v2, 0xc5edeed

    :goto_14
    sparse-switch v2, :sswitch_data_7

    goto :goto_13

    :sswitch_10
    const v2, -0x6cfa4798

    goto :goto_14

    :sswitch_11
    if-eqz v1, :cond_3

    const v0, -0x13aa8d3f

    goto/16 :goto_5

    :cond_0
    const v0, -0x12751bab

    const v0, -0x12751bab

    const v0, 0x5a584dee

    goto/16 :goto_1

    :sswitch_12
    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    const v0, -0x37c1e03e

    goto/16 :goto_8

    :cond_1
    const v4, -0x3115eb7a

    const v4, -0x3115eb7a

    const v4, 0x6a8e4e1c

    goto/16 :goto_c

    :cond_2
    const v0, 0x10c762ac

    goto/16 :goto_7

    :cond_3
    const v0, -0x21776511

    goto/16 :goto_4

    :cond_4
    const v2, 0x384ab210

    goto :goto_f

    :sswitch_13
    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc5fe7d1 -> :sswitch_0
        0x1ea8e6e0 -> :sswitch_1
        0x5a594561 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x217647e2 -> :sswitch_3
        -0x13aa8d3f -> :sswitch_7
        0xc5fcd8c -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x37c1e03e -> :sswitch_4
        0xc5e8999 -> :sswitch_12
        0x10c794c3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc5ee834 -> :sswitch_6
        0x636d5664 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc5e1523 -> :sswitch_9
        0xeb7b891 -> :sswitch_a
        0x6a8edf90 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc5eeeec -> :sswitch_c
        0x384adadf -> :sswitch_f
        0x6abafcde -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5b7c4711 -> :sswitch_5
        0xc5fc78a -> :sswitch_e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6cfa4798 -> :sswitch_5
        0xc5edeed -> :sswitch_10
    .end sparse-switch
.end method
