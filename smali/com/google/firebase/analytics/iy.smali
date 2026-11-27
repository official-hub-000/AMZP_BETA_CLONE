.class public Lcom/google/firebase/analytics/iy;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/ii;

.field private aj:I

.field private ak:Ljava/lang/String;

.field private al:Ljava/util/Date;

.field private am:Ljava/util/Date;

.field private an:Ljava/lang/String;

.field private ao:J

.field private ap:J

.field private aq:Ljava/util/Date;

.field private ar:Ljava/lang/String;

.field final b:Lcom/google/firebase/analytics/ie;

.field final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xcf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/iy;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5e0s
        0x5c5s
        0x5d0s
        0x5c1s
        0x1a8s
        0x195s
        0x19ds
        0x184s
        0x19fs
        0x188s
        0x19es
        0x77bs
        0x756s
        0x744s
        0x743s
        0x71as
        0x77as
        0x758s
        0x753s
        0x75es
        0x751s
        0x75es
        0x752s
        0x753s
        0x22cs
        0x23ds
        0x208s
        0x20es
        0x27ds
        0x25bs
        0x259s
        0xc34s
        0xc1bs
        0xc50s
        0xc30s
        0xc12s
        0xc19s
        0xc14s
        0xc1bs
        0xc14s
        0xc18s
        0xc19s
        0xc50s
        0xc2es
        0xc14s
        0xc13s
        0xc1es
        0xc18s
        0x1d4s
        0x1fbs
        0x1b0s
        0x1d3s
        0x1f2s
        0x1f3s
        0x1f8s
        0x1b0s
        0x1d0s
        0x1fcs
        0x1e9s
        0x1fes
        0x1f5s
        0x1dfs
        0x1e9s
        0x1fas
        0x1e6s
        0x1e1s
        0x1e6s
        0x1efs
        0x20es
        0x20es
        0x20fs
        0x21fs
        0x277s
        0x24bs
        0x24bs
        0x24fs
        0x26as
        0x26ds
        0x273s
        0x27cs
        0x250s
        0x251s
        0x251s
        0x25as
        0x25cs
        0x24bs
        0x256s
        0x250s
        0x251s
        0x21fs
        0x21ds
        0x26ds
        0x25as
        0x24cs
        0x24fs
        0x250s
        0x251s
        0x24cs
        0x25as
        0x21fs
        0x256s
        0x24cs
        0x21fs
        0x24cs
        0x24bs
        0x25es
        0x253s
        0x25as
        0x21ds
        0xabas
        0xa8cs
        0xa9fs
        0xa83s
        0xa84s
        0xa83s
        0xa8as
        0xb4as
        0xb4as
        0xb48s
        0xb5bs
        0xb33s
        0xb0fs
        0xb0fs
        0xb0bs
        0xb2es
        0xb29s
        0xb37s
        0xb38s
        0xb14s
        0xb15s
        0xb15s
        0xb1es
        0xb18s
        0xb0fs
        0xb12s
        0xb14s
        0xb15s
        0xb5bs
        0xb59s
        0xb33s
        0xb1es
        0xb0es
        0xb09s
        0xb12s
        0xb08s
        0xb0fs
        0xb12s
        0xb18s
        0xb5bs
        0xb1es
        0xb03s
        0xb0bs
        0xb12s
        0xb09s
        0xb1as
        0xb0fs
        0xb12s
        0xb14s
        0xb15s
        0xb59s
        0x85es
        0x871s
        0x83as
        0x859s
        0x878s
        0x879s
        0x872s
        0x83as
        0x85as
        0x876s
        0x863s
        0x874s
        0x87fs
        0x208s
        0x227s
        0x26cs
        0x20cs
        0x22es
        0x225s
        0x228s
        0x227s
        0x228s
        0x224s
        0x225s
        0x26cs
        0x212s
        0x228s
        0x22fs
        0x222s
        0x224s
        0x635s
        0x61as
        0x651s
        0x631s
        0x613s
        0x618s
        0x615s
        0x61as
        0x615s
        0x619s
        0x618s
        0x651s
        0x62fs
        0x615s
        0x612s
        0x61fs
        0x619s
    .end array-data
.end method

.method public constructor <init>(JLcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V
    .locals 11

    const/4 v10, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v10, p0, Lcom/google/firebase/analytics/iy;->aj:I

    iput-wide p1, p0, Lcom/google/firebase/analytics/iy;->c:J

    iput-object p3, p0, Lcom/google/firebase/analytics/iy;->b:Lcom/google/firebase/analytics/ie;

    iput-object p4, p0, Lcom/google/firebase/analytics/iy;->a:Lcom/google/firebase/analytics/ii;

    :goto_0
    const v0, 0xde82f62

    :goto_1
    xor-int/lit16 v0, v0, 0x406a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xde91eb1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x6068761e

    goto :goto_4

    :sswitch_2
    invoke-static {p4}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dx(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/iy;->ap:J

    invoke-static {p4}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gv(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/iy;->ao:J

    invoke-static {p4}, Lcom/google/firebase/analytics/nr;->cn(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nv;->aj(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    const v0, 0xde82f81

    :goto_6
    const v4, 0xede5

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    if-ge v1, v3, :cond_2

    const v0, -0x1b88555a

    const v0, -0x1b88555a

    const v0, 0x67a7a4ae

    goto :goto_7

    :sswitch_4
    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nw;->hr(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nt;->dg(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1a8b99

    invoke-static {}, Lcom/google/firebase/analytics/np;->em()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac91a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ab()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a9547

    xor-int/2addr v6, v9

    invoke-static {v0, v7, v8, v6}, Lcom/google/firebase/analytics/iy;->af(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_8
    const v0, 0xde82fa0

    :goto_9
    xor-int/lit16 v0, v0, 0x2753

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    if-eqz v6, :cond_6

    const v0, -0x3eaa7ad

    const v0, -0x3eaa7ad

    const v0, 0x35518c5f

    goto :goto_a

    :sswitch_6
    invoke-static {v5}, Lcom/google/firebase/analytics/nt;->v(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/iy;->aq:Ljava/util/Date;

    iput-object v5, p0, Lcom/google/firebase/analytics/iy;->ar:Ljava/lang/String;

    :goto_b
    :sswitch_7
    const v0, 0xde87b55

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->he()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1a9c5b

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bh()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a9c00

    invoke-static {}, Lcom/google/firebase/analytics/nu;->eb()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1ac864

    xor-int/2addr v6, v9

    invoke-static {v0, v7, v8, v6}, Lcom/google/firebase/analytics/iy;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_d
    const v0, 0xde7c038

    :goto_e
    const v7, 0x16777

    xor-int/2addr v0, v7

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ht()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1aad6f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ct()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1aa62b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gs()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1aaa89

    xor-int/2addr v6, v9

    invoke-static {v0, v7, v8, v6}, Lcom/google/firebase/analytics/iy;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_10
    const v0, 0xde7c4f1

    :goto_11
    const v7, 0xc6ae

    xor-int/2addr v0, v7

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    if-eqz v6, :cond_1

    const v0, 0x225351e4

    const v0, 0x43e51252

    const v0, 0x43e51252

    const v0, 0x255e2314

    goto :goto_12

    :sswitch_c
    invoke-static {v5}, Lcom/google/firebase/analytics/nt;->v(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/iy;->al:Ljava/util/Date;

    :goto_13
    const v0, 0xde9998f

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_d
    const v0, 0xf51bd40

    goto :goto_14

    :sswitch_e
    invoke-static {v5}, Lcom/google/firebase/analytics/nt;->v(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/iy;->am:Ljava/util/Date;

    iput-object v5, p0, Lcom/google/firebase/analytics/iy;->an:Ljava/lang/String;

    :goto_15
    const v0, 0xde77bb0

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_f
    const v0, -0x34e24306    # -1.033753E7f

    goto :goto_16

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1ad4df

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bd()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ad4a3

    invoke-static {}, Lcom/google/firebase/analytics/np;->bi()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a92b0

    xor-int/2addr v6, v9

    invoke-static {v0, v7, v8, v6}, Lcom/google/firebase/analytics/iy;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_17
    const v0, 0xde832e5

    :goto_18
    xor-int/lit16 v0, v0, 0x5fd4

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dn()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1abf04

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ag()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1aba82

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hi()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1ad56c

    xor-int/2addr v6, v9

    invoke-static {v0, v7, v8, v6}, Lcom/google/firebase/analytics/iy;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1a
    const v0, 0xde83323

    :goto_1b
    xor-int/lit16 v0, v0, 0x1c32

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_12
    invoke-static {v5, v10}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fc(Ljava/lang/Object;I)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/iy;->aj:I

    :goto_1d
    const v0, 0xde96508

    :goto_1e
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_13
    const v0, 0x71e70307

    goto :goto_1e

    :sswitch_14
    iput-object v5, p0, Lcom/google/firebase/analytics/iy;->ak:Ljava/lang/String;

    :goto_1f
    const v0, 0xde94afa

    :goto_20
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :sswitch_15
    const v0, -0x5c41ac1d

    const v0, -0x5c41ac1d

    const v0, 0x3eeb335a

    goto :goto_20

    :cond_0
    const v0, -0xf46f45e

    goto/16 :goto_1

    :sswitch_16
    if-eqz v6, :cond_5

    const v0, 0x2dd3e736

    const v0, 0x633d7de2

    const v0, 0x633d7de2

    const v0, 0x2de3d376

    goto :goto_19

    :cond_1
    const v0, 0x2cab60f9

    goto/16 :goto_11

    :cond_2
    const v0, -0x67baec36

    goto/16 :goto_6

    :cond_3
    const v0, -0x2d1b8a77

    goto/16 :goto_e

    :sswitch_17
    const v0, -0x7ebdab9c

    goto/16 :goto_c

    :sswitch_18
    if-eqz v4, :cond_4

    const v0, -0x36c7b3ea

    goto :goto_1c

    :cond_4
    const v0, 0x5a1d3e3

    goto :goto_1b

    :sswitch_19
    if-eqz p4, :cond_0

    const v0, 0x45084349

    goto/16 :goto_2

    :sswitch_1a
    if-eqz v6, :cond_3

    const v0, -0x21183ec3

    goto/16 :goto_f

    :cond_5
    const v0, -0x2bec61f

    goto/16 :goto_18

    :cond_6
    const v0, 0x1c7560cb

    goto/16 :goto_9

    :sswitch_1b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0xf46b438 -> :sswitch_0
        0xde86f08 -> :sswitch_19
        0x45084349 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde91eb1 -> :sswitch_1
        0x6068761e -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x67ba01d1 -> :sswitch_0
        0xde8c264 -> :sswitch_3
        0x67a7a4ae -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde808f3 -> :sswitch_5
        0x1c754798 -> :sswitch_9
        0x35518c5f -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7ebdab9c -> :sswitch_8
        0xde87b55 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2d1aed02 -> :sswitch_a
        -0x21183ec3 -> :sswitch_c
        0xde6a74f -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xde7025f -> :sswitch_b
        0x255e2314 -> :sswitch_e
        0x2caba657 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xde9998f -> :sswitch_d
        0xf51bd40 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x34e24306 -> :sswitch_7
        0xde77bb0 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2be99cb -> :sswitch_11
        0xde86d31 -> :sswitch_16
        0x2de3d376 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x36c7b3ea -> :sswitch_12
        0x5a1cfd1 -> :sswitch_7
        0xde82f11 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xde96508 -> :sswitch_13
        0x71e70307 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xde94afa -> :sswitch_15
        0x3eeb335a -> :sswitch_7
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-wide v0, p0, Lcom/google/firebase/analytics/iy;->ao:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static ac(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ad(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ae(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ie;

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->as(Lcom/google/firebase/analytics/ie;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;)Ljava/util/Date;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-object v0, p0, Lcom/google/firebase/analytics/iy;->al:Ljava/util/Date;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-object v0, p0, Lcom/google/firebase/analytics/iy;->an:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static as(Lcom/google/firebase/analytics/ie;)Z
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ds()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad501

    invoke-static {}, Lcom/google/firebase/analytics/ns;->bc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac998

    invoke-static {}, Lcom/google/firebase/analytics/nr;->he()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad8b8

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iy;->ad(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->gd(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xde83380

    :goto_1
    const v2, 0x1768d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a869b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fe()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a936c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9b00

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iy;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->gd(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0xde7c3f9

    :goto_4
    xor-int/lit16 v0, v0, 0xa43

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, 0xde7b724

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_2
    const v1, 0xde997ac

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_8

    :sswitch_5
    const v1, -0x39143096

    goto :goto_7

    :cond_0
    const v0, -0x1832c236

    goto :goto_4

    :cond_1
    const v0, -0x4a7189f3

    goto :goto_1

    :sswitch_6
    const v1, -0x23042a1f

    goto :goto_9

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, 0x6316f908

    goto :goto_5

    :sswitch_8
    if-nez v1, :cond_1

    const v0, -0x78d2d0bd

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x78d2d0bd -> :sswitch_0
        -0x4a70ff80 -> :sswitch_4
        0xde9450d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1832c877 -> :sswitch_1
        0xde7c9ba -> :sswitch_7
        0x6316f908 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x39143096 -> :sswitch_2
        0xde7b724 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x23042a1f -> :sswitch_3
        0xde997ac -> :sswitch_6
    .end sparse-switch
.end method

.method private at()J
    .locals 12

    const-wide/16 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->y(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_0
    const v0, 0xde7ca26

    :goto_1
    xor-int/lit16 v0, v0, 0x62d0

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->aa(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->y(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gx(Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lcom/google/firebase/analytics/nt;->hs(JJ)J

    move-result-wide v0

    :goto_3
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->w(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    const v2, 0xde836a6

    :goto_5
    const v4, 0x108b5

    xor-int/2addr v2, v4

    :goto_6
    sparse-switch v2, :sswitch_data_1

    goto :goto_4

    :goto_7
    :sswitch_1
    const v2, 0xde8052a

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_7

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->w(Ljava/lang/Object;)I

    move-result v3

    int-to-long v4, v3

    invoke-static {v2, v4, v5}, Lcom/google/firebase/analytics/np;->df(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/nt;->hs(JJ)J

    move-result-wide v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->aa(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->z(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->v(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->aa(Ljava/lang/Object;)J

    move-result-wide v10

    :goto_9
    const v2, 0xde8ddfd

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    sub-long v2, v4, v6

    add-long/2addr v0, v2

    sub-long v2, v8, v10

    add-long/2addr v0, v2

    return-wide v0

    :sswitch_5
    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    const v2, -0x4ded2eea

    goto :goto_6

    :sswitch_6
    const v2, 0xc949f8a

    goto :goto_8

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, 0x592ff7f

    goto :goto_2

    :sswitch_8
    const v2, -0x4e8a601

    goto :goto_a

    :sswitch_9
    move-wide v0, v2

    goto :goto_3

    :cond_0
    const v2, 0x122a0222

    goto :goto_5

    :cond_1
    const v0, 0xf508d2e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x592ff7f -> :sswitch_0
        0xde7a8f6 -> :sswitch_7
        0xf50effe -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ded2eea -> :sswitch_1
        0xde93e13 -> :sswitch_5
        0x122b0a97 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc949f8a -> :sswitch_2
        0xde8052a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4e8a601 -> :sswitch_4
        0xde8ddfd -> :sswitch_8
    .end sparse-switch
.end method

.method private au()J
    .locals 6

    const-wide/16 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->da(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->ak(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    const v0, 0xde83703

    :goto_1
    const v5, 0x12b28

    xor-int/2addr v0, v5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->ag(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_3
    const v0, 0xde7c7ba

    :goto_4
    const v4, 0x16830

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->y(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_6
    const v0, 0xddbabba

    :goto_7
    xor-int/lit16 v0, v0, 0x4235

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->y(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gx(Ljava/lang/Object;)J

    move-result-wide v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->ag(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gx(Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v4, v0

    :goto_9
    const v0, 0xdda4759

    :goto_a
    const v1, 0x170bf

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_4
    const v0, 0xddb0226

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    const v0, 0x74b0b686

    goto :goto_d

    :goto_e
    :sswitch_6
    const v0, 0xde85e81

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const v0, -0x3bc1d2ee

    const v0, -0x3bc1d2ee

    const v0, 0x2e13d42c

    goto :goto_f

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->ak(Ljava/lang/Object;)I

    move-result v1

    int-to-long v2, v1

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/np;->df(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_10
    :sswitch_9
    const v2, 0xde8f64e

    :goto_11
    sparse-switch v2, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    const v2, 0x1c96051f

    goto :goto_11

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->aa(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_12
    const v4, 0xddbd5cd

    :goto_13
    sparse-switch v4, :sswitch_data_7

    goto :goto_12

    :sswitch_c
    const v4, -0x602a01f

    goto :goto_13

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->l(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_14
    const v0, 0xddab56c

    :goto_15
    const v4, 0xe601

    xor-int/2addr v0, v4

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_e
    move-wide v0, v2

    goto :goto_10

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->fr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    const v0, 0xddab58b

    :goto_18
    const v4, 0x9b38

    xor-int/2addr v0, v4

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_10
    if-nez v1, :cond_4

    const v0, -0x50802059

    const v0, -0x50802059

    const v0, 0x7fa7ffda

    goto :goto_19

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->y(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_1a
    const v0, 0xddab5aa

    :goto_1b
    const v4, 0xf488

    xor-int/2addr v0, v4

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_12
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->y(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gx(Ljava/lang/Object;)J

    move-result-wide v0

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->l(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gx(Ljava/lang/Object;)J

    move-result-wide v4

    sub-long v4, v0, v4

    :goto_1d
    const v0, 0xddab5c9

    :goto_1e
    const v1, 0x18117

    xor-int/2addr v0, v1

    :goto_1f
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_14
    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    const v0, 0x6ff08ddc

    goto :goto_1f

    :sswitch_15
    const-wide/16 v0, 0xa

    div-long v0, v4, v0

    :goto_20
    const v2, 0xddaa8b0

    :goto_21
    sparse-switch v2, :sswitch_data_c

    goto :goto_20

    :sswitch_16
    const v2, -0x77ebf2b

    goto :goto_21

    :sswitch_17
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->z(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_22
    const v4, 0xdda2002

    :goto_23
    sparse-switch v4, :sswitch_data_d

    goto :goto_22

    :sswitch_18
    const v4, -0x27378157

    goto :goto_23

    :sswitch_19
    if-eqz v1, :cond_5

    const v0, -0x18b9d784

    goto/16 :goto_5

    :cond_0
    const v0, -0x6598651b

    const v0, -0x6598651b

    const v0, 0x57e6aa99

    goto/16 :goto_7

    :cond_1
    const v0, 0x580e374a

    goto :goto_1e

    :sswitch_1a
    if-eqz v1, :cond_6

    const v0, -0x5db9a07e

    goto :goto_1c

    :sswitch_1b
    if-eqz v1, :cond_0

    const v0, 0xab9a56f

    goto/16 :goto_8

    :sswitch_1c
    if-eqz v1, :cond_3

    const v0, -0x4e021ae0

    goto/16 :goto_16

    :cond_2
    const v0, -0x3de95bb4

    goto/16 :goto_1

    :cond_3
    const v0, -0x57de6ae0

    goto/16 :goto_15

    :cond_4
    const v0, 0x2ec25211

    const v0, 0x121c2e52

    const v0, 0x121c2e52

    const v0, 0x2c51e221

    goto/16 :goto_18

    :sswitch_1d
    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    const v0, -0x24337539

    goto/16 :goto_b

    :cond_5
    const v0, -0x349f9f5

    goto/16 :goto_4

    :sswitch_1e
    move-wide v0, v2

    goto/16 :goto_10

    :sswitch_1f
    move-wide v0, v2

    goto/16 :goto_10

    :cond_6
    const v0, -0x2c2215b7

    goto/16 :goto_1b

    :sswitch_20
    move-wide v0, v2

    goto/16 :goto_10

    :sswitch_21
    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    const v0, 0x7006c865

    goto/16 :goto_2

    :cond_7
    const v0, 0x563f53b7

    const v0, 0x7fb33655

    const v0, 0x7fb33655

    const v0, 0x535b6f37

    goto/16 :goto_a

    :sswitch_22
    return-wide v0

    :sswitch_23
    move-wide v0, v4

    goto/16 :goto_10

    :sswitch_data_0
    .sparse-switch
        -0x3de8709c -> :sswitch_0
        0xde91c2b -> :sswitch_21
        0x7006c865 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x18b9d784 -> :sswitch_1
        -0x34891c5 -> :sswitch_d
        0xde6af8a -> :sswitch_19
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xab9a56f -> :sswitch_2
        0xddbe98f -> :sswitch_1b
        0x57e6e8ac -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x24337539 -> :sswitch_4
        0xddb37e6 -> :sswitch_1d
        0x535a1f88 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xddb0226 -> :sswitch_5
        0x74b0b686 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xde85e81 -> :sswitch_7
        0x2e13d42c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xde8f64e -> :sswitch_a
        0x1c96051f -> :sswitch_22
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x602a01f -> :sswitch_3
        0xddbd5cd -> :sswitch_c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x57de8cdf -> :sswitch_e
        -0x4e021ae0 -> :sswitch_f
        0xdda536d -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xdda2eb3 -> :sswitch_10
        0x2c517919 -> :sswitch_1e
        0x7fa7ffda -> :sswitch_11
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5db9a07e -> :sswitch_12
        -0x2c22e13f -> :sswitch_17
        0xdda4122 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xddb34de -> :sswitch_14
        0x580fb65d -> :sswitch_20
        0x6ff08ddc -> :sswitch_15
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x77ebf2b -> :sswitch_9
        0xddaa8b0 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x27378157 -> :sswitch_13
        0xdda2002 -> :sswitch_18
    .end sparse-switch
.end method

.method private av()Lcom/google/firebase/analytics/ix;
    .locals 12

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    :goto_0
    const v0, 0xe0765e0

    :goto_1
    xor-int/lit16 v0, v0, 0x2a60

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bq(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xe0602f3

    :goto_4
    const v2, 0x17fd2

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->gh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xe066fb1

    :goto_7
    xor-int/lit16 v0, v0, 0x923

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->bs(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/np;->bh(Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    const v0, 0xe066fef

    :goto_a
    const v2, 0x8774

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    new-instance v0, Lcom/google/firebase/analytics/ix;

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/ix;-><init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    :goto_c
    const v1, 0xe06956d

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_4
    const v1, 0x4e2cd0f6    # 7.248439E8f

    goto :goto_d

    :sswitch_5
    new-instance v0, Lcom/google/firebase/analytics/ix;

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/ix;-><init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    :goto_e
    :sswitch_6
    const v1, 0xe076b1f

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const v1, -0x43475ecf

    const v1, -0x43475ecf

    const v1, 0x183b1cab

    goto :goto_f

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v1

    :goto_10
    const v0, 0xe066f73

    :goto_11
    const v2, 0xb7e2

    xor-int/2addr v0, v2

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    if-nez v1, :cond_4

    const v0, 0x42a47fd0

    goto :goto_12

    :sswitch_a
    new-instance v0, Lcom/google/firebase/analytics/ix;

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/ix;-><init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    :goto_13
    const v1, 0xe0716d8

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_b
    const v1, 0x5de20b7e

    goto :goto_14

    :sswitch_c
    new-instance v0, Lcom/google/firebase/analytics/ix;

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/ix;-><init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    :goto_15
    const v1, 0xe0723e5

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_15

    :sswitch_d
    const v1, -0x6f21cf18

    goto :goto_16

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/iy;->ae(Ljava/lang/Object;)Z

    move-result v1

    :goto_17
    const v0, 0xe06700e

    :goto_18
    xor-int/lit16 v0, v0, 0x6c59

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_f
    if-eqz v1, :cond_c

    const v0, -0x641206f9

    goto :goto_19

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->da(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/nw;->bt(Ljava/lang/Object;)Z

    move-result v1

    :goto_1a
    const v0, 0xddc3e21

    :goto_1b
    const v2, 0x9b63

    xor-int/2addr v0, v2

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_11
    if-eqz v1, :cond_9

    const v0, 0x648049a9

    goto :goto_1c

    :sswitch_12
    new-instance v0, Lcom/google/firebase/analytics/ix;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/ix;-><init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    :goto_1d
    const v1, 0xddbf6df

    :goto_1e
    sparse-switch v1, :sswitch_data_b

    goto :goto_1d

    :sswitch_13
    const v1, -0x16b0590a

    goto :goto_1e

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->o(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->n(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->ak(Ljava/lang/Object;)I

    move-result v1

    :goto_1f
    const v0, 0xddadb34

    :goto_20
    const v4, 0x14c25

    xor-int/2addr v0, v4

    :goto_21
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :goto_22
    :sswitch_15
    const v0, 0xddb23cd

    :goto_23
    sparse-switch v0, :sswitch_data_d

    goto :goto_22

    :sswitch_16
    const v0, 0x40741aa8

    goto :goto_23

    :sswitch_17
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->ak(Ljava/lang/Object;)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v0, v10, v11}, Lcom/google/firebase/analytics/np;->df(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    :goto_24
    invoke-static {v5}, Lcom/google/firebase/analytics/nv;->fm(Ljava/lang/Object;)I

    move-result v3

    :goto_25
    const v2, 0xddb47d3

    :goto_26
    xor-int/lit16 v2, v2, 0x7348

    :goto_27
    sparse-switch v2, :sswitch_data_e

    goto :goto_25

    :sswitch_18
    const-wide/16 v2, 0x0

    :goto_28
    const v4, 0xde89fbb

    :goto_29
    sparse-switch v4, :sswitch_data_f

    goto :goto_28

    :sswitch_19
    const v4, 0x4282f492

    const v4, 0x229842f4

    const v4, 0x229842f4

    const v4, 0x48f92242

    goto :goto_29

    :goto_2a
    :sswitch_1a
    const v2, 0xddb4b4c

    :goto_2b
    sparse-switch v2, :sswitch_data_10

    goto :goto_2a

    :sswitch_1b
    const v2, -0x2852978f

    const v2, -0x2852978f

    const v2, 0x1d7a876d

    goto :goto_2b

    :sswitch_1c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v2

    invoke-static {v5}, Lcom/google/firebase/analytics/nv;->fm(Ljava/lang/Object;)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v2, v10, v11}, Lcom/google/firebase/analytics/np;->df(Ljava/lang/Object;J)J

    move-result-wide v2

    :sswitch_1d
    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dq(Ljava/lang/Object;)Z

    move-result v7

    :goto_2c
    const v4, 0xddb4811

    :goto_2d
    xor-int/lit16 v4, v4, 0xe1d

    :goto_2e
    sparse-switch v4, :sswitch_data_11

    goto :goto_2c

    :sswitch_1e
    const-wide/16 v4, 0x0

    :goto_2f
    invoke-static {v6}, Lcom/google/firebase/analytics/np;->bh(Ljava/lang/Object;)Z

    move-result v7

    :goto_30
    const v6, 0xddad8c8

    :goto_31
    xor-int/lit16 v6, v6, 0x1538

    :goto_32
    sparse-switch v6, :sswitch_data_12

    goto :goto_30

    :sswitch_1f
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_33
    const v0, 0xddb74fe

    :goto_34
    const v2, 0xf3f5

    xor-int/2addr v0, v2

    :goto_35
    sparse-switch v0, :sswitch_data_13

    goto :goto_33

    :sswitch_20
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->em()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaeaa

    invoke-static {}, Lcom/google/firebase/analytics/np;->dj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad57a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ay()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1accb4

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iy;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :sswitch_21
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->hg(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v3

    :goto_36
    const v2, 0xddb1d46

    :goto_37
    sparse-switch v2, :sswitch_data_14

    goto :goto_36

    :sswitch_22
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->df(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/analytics/ix;

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->eb(Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    invoke-static {v3}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/np;->gy(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/ix;-><init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    :goto_38
    const v1, 0xdda5614

    :goto_39
    sparse-switch v1, :sswitch_data_15

    goto :goto_38

    :sswitch_23
    const v1, -0x5384dda8

    goto :goto_39

    :sswitch_24
    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dp(Ljava/lang/Object;)I

    move-result v7

    :goto_3a
    const v4, 0xddb4830

    :goto_3b
    xor-int/lit16 v4, v4, 0xa84

    :goto_3c
    sparse-switch v4, :sswitch_data_16

    goto :goto_3a

    :goto_3d
    :sswitch_25
    const v4, 0xddbc65f

    :goto_3e
    sparse-switch v4, :sswitch_data_17

    goto :goto_3d

    :sswitch_26
    const v4, -0x2d611e0d

    const v4, -0x2d611e0d

    const v4, 0x3ef912ed

    goto :goto_3e

    :sswitch_27
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v4

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dp(Ljava/lang/Object;)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v4, v10, v11}, Lcom/google/firebase/analytics/np;->df(Ljava/lang/Object;J)J

    move-result-wide v4

    goto/16 :goto_2f

    :goto_3f
    :sswitch_28
    const v6, 0xddc6b2d

    :goto_40
    xor-int/lit16 v6, v6, 0x6581

    :goto_41
    sparse-switch v6, :sswitch_data_18

    goto :goto_3f

    :sswitch_29
    add-long v6, v8, v2

    add-long v10, v4, v0

    cmp-long v6, v6, v10

    if-gez v6, :cond_8

    const v6, -0xc2dcacd

    const v6, -0xc2dcacd

    const v6, 0x323d533f

    goto :goto_41

    :sswitch_2a
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v5

    :goto_42
    const v4, 0xddb06cc

    :goto_43
    xor-int/lit16 v4, v4, 0x14b6

    :goto_44
    sparse-switch v4, :sswitch_data_19

    goto :goto_42

    :sswitch_2b
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ck()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9575

    invoke-static {}, Lcom/google/firebase/analytics/np;->bk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8fa2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abb87

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iy;->af(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->az()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abec2

    invoke-static {}, Lcom/google/firebase/analytics/nv;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9bf1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ct()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1ac7e8

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iy;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fk(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    :goto_45
    :sswitch_2c
    const v0, 0xddb0840

    :goto_46
    const v1, 0xef6a

    xor-int/2addr v0, v1

    :goto_47
    sparse-switch v0, :sswitch_data_1a

    goto :goto_45

    :sswitch_2d
    const-wide/32 v0, 0x5265c00

    cmp-long v0, v8, v0

    if-lez v0, :cond_12

    const v0, -0x54b04aab

    const v0, -0x54b04aab

    const v0, 0x5f545bba

    goto :goto_47

    :sswitch_2e
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->d(Ljava/lang/Object;)Z

    move-result v1

    :goto_48
    const v0, 0xddb74c0

    :goto_49
    const v2, 0xddb3

    xor-int/2addr v0, v2

    :goto_4a
    sparse-switch v0, :sswitch_data_1b

    goto :goto_48

    :sswitch_2f
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->gp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac44a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ia()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a98a5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abaf7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iy;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->iu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8de5

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaaeb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->am()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1aa4db

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iy;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fk(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    :sswitch_30
    new-instance v0, Lcom/google/firebase/analytics/ix;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/ix;-><init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    :goto_4b
    const v1, 0xddb47dd

    :goto_4c
    sparse-switch v1, :sswitch_data_1c

    goto :goto_4b

    :sswitch_31
    const v1, -0x75053cbc

    goto :goto_4c

    :sswitch_32
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->l(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_4d
    const v0, 0xddb755b

    :goto_4e
    const v2, 0x14492

    xor-int/2addr v0, v2

    :goto_4f
    sparse-switch v0, :sswitch_data_1d

    goto :goto_4d

    :sswitch_33
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->y(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_50
    const v0, 0xde98ead

    :goto_51
    xor-int/lit16 v0, v0, 0x792c

    :goto_52
    sparse-switch v0, :sswitch_data_1e

    goto :goto_50

    :sswitch_34
    new-instance v0, Lcom/google/firebase/analytics/ix;

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/ix;-><init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    :goto_53
    const v1, 0xde88eb0

    :goto_54
    sparse-switch v1, :sswitch_data_1f

    goto :goto_53

    :sswitch_35
    const v1, -0x3c51b84b

    goto :goto_54

    :sswitch_36
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ho()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8f78

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ek()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9546

    invoke-static {}, Lcom/google/firebase/analytics/np;->dt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a87b7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iy;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->ah(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_55
    const v2, 0xddb9bc5

    :goto_56
    sparse-switch v2, :sswitch_data_20

    goto :goto_55

    :sswitch_37
    const v2, -0x2c4cab9

    const v2, -0x2c4cab9

    const v2, 0x7b435d3f

    goto :goto_56

    :sswitch_38
    invoke-static {}, Lcom/google/firebase/analytics/iy;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->ap()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa649

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad831

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iy;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad27a

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iy;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_57
    const v2, 0xde97cbf

    :goto_58
    sparse-switch v2, :sswitch_data_21

    goto :goto_57

    :sswitch_39
    const v2, -0xe2d99de

    goto :goto_58

    :cond_0
    const v2, -0x6d79d370

    goto/16 :goto_26

    :sswitch_3a
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const v0, -0x6e66e307    # -2.4157E-28f

    goto/16 :goto_21

    :sswitch_3b
    if-nez v1, :cond_10

    const v0, -0x22067d69

    goto/16 :goto_8

    :sswitch_3c
    const/4 v4, -0x1

    if-eq v7, v4, :cond_b

    const v4, -0x36480d41

    goto/16 :goto_3c

    :sswitch_3d
    if-nez v7, :cond_a

    const v4, -0x3f26799

    goto/16 :goto_2e

    :cond_1
    const v0, -0x34464751    # -2.4342878E7f

    goto/16 :goto_4e

    :sswitch_3e
    move-wide v0, v2

    goto/16 :goto_24

    :cond_2
    const v0, 0xb7c6a9b

    goto/16 :goto_20

    :cond_3
    const v0, -0x3d778764

    goto/16 :goto_a

    :sswitch_3f
    if-eqz v1, :cond_11

    const v0, -0x58d5b84d

    goto/16 :goto_35

    :sswitch_40
    if-nez v7, :cond_6

    const v6, 0x7e3644c1

    const v6, 0x16c34e47

    const v6, 0x16c34e47

    const v6, 0x734ce641

    goto/16 :goto_32

    :cond_4
    const v0, -0x7194768f

    goto/16 :goto_11

    :sswitch_41
    if-eqz v1, :cond_1

    const v0, 0x6f5916f2

    const v0, 0x29f56f16

    const v0, 0x29f56f16

    const v0, 0x651ff962

    goto/16 :goto_4f

    :cond_5
    const v0, -0x3d9f1415

    goto/16 :goto_1

    :cond_6
    const v6, -0x71e1c88

    goto/16 :goto_31

    :cond_7
    const v0, 0x173c68c3

    const v0, 0x3cc38761

    const v0, 0x3cc38761

    const v0, 0x136c7c83

    goto/16 :goto_49

    :sswitch_42
    const v2, -0x42096d4c

    goto/16 :goto_37

    :cond_8
    const v6, -0x21e8029c

    const v6, -0x21e8029c

    const v6, 0x4761defd

    goto/16 :goto_40

    :sswitch_43
    if-eqz v1, :cond_7

    const v0, 0xbd52d77

    goto/16 :goto_4a

    :cond_9
    const v0, 0x424b4209

    goto/16 :goto_1b

    :sswitch_44
    add-long v6, v2, v8

    cmp-long v4, v6, v0

    if-ltz v4, :cond_e

    const v4, 0x3515d6a

    goto/16 :goto_44

    :sswitch_45
    if-nez v1, :cond_3

    const v0, -0x31bc4b17

    goto/16 :goto_b

    :cond_a
    const v4, -0x41bd7e47

    goto/16 :goto_2d

    :sswitch_46
    if-nez v1, :cond_5

    const v0, 0x690c244c

    goto/16 :goto_2

    :cond_b
    const v4, -0x51dd438c

    const v4, -0x51dd438c

    const v4, 0x4272ceba

    goto/16 :goto_3b

    :sswitch_47
    if-eqz v1, :cond_f

    const v0, -0x69dd0c14

    goto/16 :goto_5

    :cond_c
    const v0, -0x2a79634c

    const v0, -0x2a79634c

    const v0, 0x46b8c59d

    goto/16 :goto_18

    :sswitch_48
    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    const v2, 0xbc39dd9

    goto/16 :goto_27

    :sswitch_49
    const-wide/16 v4, 0x0

    goto/16 :goto_2f

    :cond_d
    const v0, -0x3e3b330f    # -24.600069f

    goto/16 :goto_51

    :sswitch_4a
    if-eqz v1, :cond_d

    const v0, -0x1d9a62ed

    const v0, -0x1d9a62ed

    const v0, 0x3516d29e

    goto/16 :goto_52

    :cond_e
    const v4, -0x4c9d652c

    const v4, -0x4c9d652c

    const v4, 0x42d6a39b

    goto/16 :goto_43

    :cond_f
    const v0, -0x746deb83

    goto/16 :goto_4

    :cond_10
    const v0, -0x6933dc8d

    goto/16 :goto_7

    :cond_11
    const v0, 0x11b6c8d5

    const v0, 0x56db81c1

    const v0, 0x56db81c1

    const v0, 0x1bcd1685

    goto/16 :goto_34

    :cond_12
    const v0, 0x1093078f

    goto/16 :goto_46

    :sswitch_4b
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3d9f3e75 -> :sswitch_0
        0xe074f80 -> :sswitch_46
        0x690c244c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x746c9451 -> :sswitch_1
        -0x69dd0c14 -> :sswitch_8
        0xe077d21 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6933d5b0 -> :sswitch_2
        -0x22067d69 -> :sswitch_c
        0xe066692 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3d770018 -> :sswitch_3
        -0x31bc4b17 -> :sswitch_e
        0xe06e89b -> :sswitch_45
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe06956d -> :sswitch_4
        0x4e2cd0f6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe076b1f -> :sswitch_7
        0x183b1cab -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7194c16d -> :sswitch_1
        0xe06d891 -> :sswitch_9
        0x42a47fd0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xe0716d8 -> :sswitch_b
        0x5de20b7e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6f21cf18 -> :sswitch_6
        0xe0723e5 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x641206f9 -> :sswitch_3
        0xe061c57 -> :sswitch_f
        0x46b8a9c4 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xddca542 -> :sswitch_11
        0x424bd96a -> :sswitch_14
        0x648049a9 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x16b0590a -> :sswitch_6
        0xddbf6df -> :sswitch_13
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6e66e307 -> :sswitch_15
        0xb7d26be -> :sswitch_3e
        0xddb9711 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xddb23cd -> :sswitch_16
        0x40741aa8 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6d79a028 -> :sswitch_18
        0xbc39dd9 -> :sswitch_1a
        0xddb349b -> :sswitch_48
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xde89fbb -> :sswitch_19
        0x48f92242 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xddb4b4c -> :sswitch_1b
        0x1d7a876d -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x41bd705c -> :sswitch_1e
        -0x3f26799 -> :sswitch_24
        0xddb460c -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x71e09c0 -> :sswitch_1f
        0xddacdf0 -> :sswitch_40
        0x734ce641 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x58d5b84d -> :sswitch_20
        0xddb870b -> :sswitch_3f
        0x1bcde570 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x42096d4c -> :sswitch_22
        0xddb1d46 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x5384dda8 -> :sswitch_6
        0xdda5614 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x36480d41 -> :sswitch_25
        0xddb42b4 -> :sswitch_3c
        0x4272c43e -> :sswitch_49
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0xddbc65f -> :sswitch_26
        0x3ef912ed -> :sswitch_27
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0xddc0eac -> :sswitch_29
        0x323d533f -> :sswitch_2a
        0x4761bb7c -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        0x3515d6a -> :sswitch_2b
        0xddb127a -> :sswitch_44
        0x42d6b72d -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        0xddbe72a -> :sswitch_2d
        0x1093e8e5 -> :sswitch_30
        0x5f545bba -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        0xbd52d77 -> :sswitch_2f
        0xddba973 -> :sswitch_43
        0x136ca130 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x75053cbc -> :sswitch_6
        0xddb47dd -> :sswitch_31
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x344703c3 -> :sswitch_33
        0xdda31c9 -> :sswitch_41
        0x651ff962 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x3e3b4a23 -> :sswitch_34
        0xde9f781 -> :sswitch_4a
        0x3516d29e -> :sswitch_38
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x3c51b84b -> :sswitch_6
        0xde88eb0 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        0xddb9bc5 -> :sswitch_37
        0x7b435d3f -> :sswitch_21
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0xe2d99de -> :sswitch_21
        0xde97cbf -> :sswitch_39
    .end sparse-switch
.end method

.method private aw()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->da(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->ak(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xde8985f

    :goto_1
    const v2, 0x13132

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->ag(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_3
    const v0, 0xde8987e

    :goto_4
    xor-int/lit16 v0, v0, 0x5d88

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, 0xde803ee

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v1, 0x5a86f3b6

    const v1, 0x66b83af5

    const v1, 0x66b83af5

    const v1, 0x58fba636

    goto :goto_7

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_8
    :sswitch_4
    const v1, 0xde85660

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, -0x1775e08a

    const v1, -0x1775e08a

    const v1, 0x6a78f81e

    goto :goto_9

    :sswitch_6
    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const v0, -0x23a709b5

    goto :goto_2

    :sswitch_7
    if-nez v1, :cond_1

    const v0, -0x55fb8b4e

    goto :goto_5

    :cond_0
    const v0, -0x780e840f

    const v0, -0x780e840f

    const v0, 0x11ffb778

    goto :goto_1

    :cond_1
    const v0, -0x69cffb87

    goto :goto_4

    :sswitch_8
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23a709b5 -> :sswitch_0
        0xde9a96d -> :sswitch_6
        0x11fe864a -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x69cfa60f -> :sswitch_1
        -0x55fb8b4e -> :sswitch_3
        0xde8c5f6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde803ee -> :sswitch_2
        0x58fba636 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde85660 -> :sswitch_5
        0x6a78f81e -> :sswitch_8
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    invoke-direct {p0}, Lcom/google/firebase/analytics/iy;->aw()Z

    move-result v0

    :goto_0
    return v0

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

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iy;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-object v0, p0, Lcom/google/firebase/analytics/iy;->a:Lcom/google/firebase/analytics/ii;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/ix;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    invoke-direct {p0}, Lcom/google/firebase/analytics/iy;->av()Lcom/google/firebase/analytics/ix;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-object v0, p0, Lcom/google/firebase/analytics/iy;->ar:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static l(Ljava/lang/Object;)Ljava/util/Date;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-object v0, p0, Lcom/google/firebase/analytics/iy;->am:Ljava/util/Date;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    invoke-direct {p0}, Lcom/google/firebase/analytics/iy;->au()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    invoke-direct {p0}, Lcom/google/firebase/analytics/iy;->at()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-object v0, p0, Lcom/google/firebase/analytics/iy;->b:Lcom/google/firebase/analytics/ie;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-wide v0, p0, Lcom/google/firebase/analytics/iy;->c:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget v0, p0, Lcom/google/firebase/analytics/iy;->aj:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-object v0, p0, Lcom/google/firebase/analytics/iy;->ak:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)Ljava/util/Date;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-object v0, p0, Lcom/google/firebase/analytics/iy;->aq:Ljava/util/Date;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/iy;

    iget-wide v0, p0, Lcom/google/firebase/analytics/iy;->ap:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public ai()Lcom/google/firebase/analytics/ix;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/ix;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v2

    :goto_0
    const v0, 0xde898db

    :goto_1
    xor-int/lit16 v0, v0, 0x4eda

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v2, :cond_0

    const v0, -0x1378c80a

    const v0, -0x1378c80a

    const v0, 0x67f87c3e

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/iy;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->bs(Ljava/lang/Object;)Lcom/google/firebase/analytics/gp;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dx(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const v0, 0xde82954

    :goto_4
    const v3, 0x17828

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-eqz v2, :cond_1

    const v0, -0x6bccb41c

    const v0, -0x6bccb41c

    const v0, 0x43e3b449

    goto :goto_5

    :sswitch_3
    new-instance v0, Lcom/google/firebase/analytics/ix;

    invoke-direct {v0, v4, v4}, Lcom/google/firebase/analytics/ix;-><init>(Lcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/ii;)V

    :goto_6
    const v1, 0xde9a38b

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return-object v0

    :sswitch_5
    move-object v0, v1

    goto :goto_6

    :sswitch_6
    move-object v0, v1

    goto :goto_6

    :cond_0
    const v0, 0x4a661ac3    # 3770032.8f

    const v0, 0x36c6aa14

    const v0, 0x36c6aa14

    const v0, 0x461ca6a3

    goto :goto_1

    :cond_1
    const v0, 0x785b6e60

    goto :goto_4

    :sswitch_7
    const v1, -0x2a729eef

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        0xde8d601 -> :sswitch_0
        0x461ce879 -> :sswitch_5
        0x67f87c3e -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde9517c -> :sswitch_2
        0x43e3b449 -> :sswitch_3
        0x785a1648 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2a729eef -> :sswitch_4
        0xde9a38b -> :sswitch_7
    .end sparse-switch
.end method
