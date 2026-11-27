.class public Lcom/google/firebase/analytics/mv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable",
        "<",
        "Lcom/google/firebase/analytics/mv;",
        ">;"
    }
.end annotation


# static fields
.field static final a:[C

.field public static final b:Lcom/google/firebase/analytics/mv;

.field private static final serialVersionUID:J = 0x1L

.field private static final short:[S


# instance fields
.field transient c:I

.field final d:[B

.field transient e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xe6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mv;->short:[S

    const/16 v0, 0x1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/firebase/analytics/mv;->a:[C

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gy(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/mv;->b:Lcom/google/firebase/analytics/mv;

    :goto_0
    const v0, 0xc7599e6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x45ce1f1c

    goto :goto_1

    :array_0
    .array-data 2
        0xdb3s
        0xdb3s
        0xd8as
        0xd89s
        0xd8as
        0x6d3s
        0x6d4s
        0x69as
        0x687s
        0x687s
        0x69as
        0x6d4s
        0x6cfs
        0x6d6s
        0x6d6s
        0x992s
        0x989s
        0x984s
        0x995s
        0x9b3s
        0x99fs
        0x985s
        0x99es
        0x984s
        0x9d0s
        0x9ccs
        0x9d0s
        0x9c0s
        0x9cas
        0x9d0s
        0x291s
        0x2aas
        0x2a1s
        0x2bcs
        0x2b4s
        0x2a1s
        0x2a7s
        0x2b0s
        0x2a1s
        0x2a0s
        0x2e4s
        0x2acs
        0x2a1s
        0x2bcs
        0x2e4s
        0x2a0s
        0x2ads
        0x2a3s
        0x2ads
        0x2b0s
        0x2fes
        0x2e4s
        0x1b1s
        0x1b4s
        0x1a1s
        0x1b4s
        0x1f5s
        0x1e8s
        0x1e8s
        0x1f5s
        0x1bbs
        0x1a0s
        0x1b9s
        0x1b9s
        0x7ads
        0x7a0s
        0x7bds
        0x7e5s
        0x7f8s
        0x7f8s
        0x7e5s
        0x7abs
        0x7b0s
        0x7a9s
        0x7a9s
        0x5cbs
        0x5f0s
        0x5fbs
        0x5e6s
        0x5ees
        0x5fbs
        0x5fds
        0x5eas
        0x5fbs
        0x5fas
        0x5bes
        0x5f6s
        0x5fbs
        0x5e6s
        0x5bes
        0x5eds
        0x5eas
        0x5ecs
        0x5f7s
        0x5f0s
        0x5f9s
        0x5a4s
        0x5bes
        0x7b2s
        0x7e1s
        0x7fcs
        0x7fcs
        0x7e1s
        0x7afs
        0x7b4s
        0x7ads
        0x7ads
        0x1a6s
        0x18es
        0x194s
        0x187s
        0x198s
        0x1c0s
        0x1cds
        0x1a0s
        0x93cs
        0x90fs
        0x902s
        0x91fs
        0x95as
        0x9ffs
        0x3bbs
        0x393s
        0x389s
        0x39as
        0x385s
        0x3dds
        0xa36s
        0xa7es
        0xa73s
        0xa6es
        0xa2bs
        0x229ds
        0x2e6s
        0x60es
        0x443s
        0x443s
        0xaf0s
        0x538s
        0x50as
        0x980s
        0xccds
        0xce3s
        0x2f7s
        0x2dfs
        0x2c5s
        0x2d6s
        0x2c9s
        0x291s
        0x58as
        0x5des
        0x5cfs
        0x5d2s
        0x5des
        0x597s
        0x240cs
        0x477s
        0x41es
        0x431s
        0x420s
        0x43ds
        0x431s
        0x478s
        0x6b8s
        0x502s
        0x505s
        0x507s
        0x509s
        0x50es
        0x529s
        0x50es
        0x504s
        0x505s
        0x518s
        0x540s
        0x55cs
        0x540s
        0x550s
        0x9e1s
        0x9eas
        0x9e0s
        0x9cds
        0x9eas
        0x9e0s
        0x9e1s
        0x9fcs
        0x9a4s
        0x9bas
        0x9a4s
        0x9e8s
        0x9e1s
        0x9eas
        0x9e3s
        0x9f0s
        0x9ecs
        0x9acs
        0x238s
        0x84fs
        0x844s
        0x84es
        0x863s
        0x844s
        0x84es
        0x84fs
        0x852s
        0x80as
        0x816s
        0x80as
        0x848s
        0x84fs
        0x84ds
        0x843s
        0x844s
        0x863s
        0x844s
        0x84es
        0x84fs
        0x852s
        0xadfs
        0xac4s
        0xacds
        0xaa1s
        0xabds
        0x18cs
        0x197s
        0x19es
        0x1f2s
        0x1eds
        0x1eas
        0x1e9s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x45ce1f1c -> :sswitch_0
        0xc7599e6 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/mv;->d:[B

    :goto_0
    const v0, 0xc740923

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x65863a9b

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65863a9b -> :sswitch_0
        0xc740923 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/mv;->u(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab()[C
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mv;->a:[C

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac()[C
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->ab()[C

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [B

    invoke-static {p0}, Lcom/google/firebase/analytics/mr;->b([B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static af(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ag(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(C)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->bb(C)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static aj(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static ak(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static al(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mv;

    iget-object v0, p0, Lcom/google/firebase/analytics/mv;->d:[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static am(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method private static bb(C)I
    .locals 7

    :goto_0
    const v0, 0xc683b77

    :goto_1
    const v1, 0x9626

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc67cbf0

    :goto_4
    const v1, 0x16529

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    add-int/lit8 v0, p0, -0x30

    :goto_6
    :sswitch_2
    const v1, 0xc9953c8

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, -0x1aea508f

    const v1, -0x1aea508f

    const v1, 0x1571f5ae

    goto :goto_7

    :goto_8
    :sswitch_4
    const v0, 0xc988723

    :goto_9
    const v1, 0x132e2

    xor-int/2addr v0, v1

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    const v0, 0xc988897

    :goto_c
    const v1, 0x12167

    xor-int/2addr v0, v1

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_6
    const v0, 0xc98f536

    :goto_f
    const v1, 0x1094a

    xor-int/2addr v0, v1

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_7
    const v0, 0xc98f555

    :goto_12
    const v1, 0x17516

    xor-int/2addr v0, v1

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_8
    add-int/lit8 v0, p0, -0x41

    add-int/lit8 v0, v0, 0xa

    :goto_14
    const v1, 0xc9863b7

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :sswitch_9
    const v1, 0x78060351

    goto :goto_15

    :sswitch_a
    add-int/lit8 v0, p0, -0x61

    add-int/lit8 v0, v0, 0xa

    :goto_16
    const v1, 0xc98d77f

    :goto_17
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_b
    const v1, 0x5687a600

    goto :goto_17

    :sswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ac1fa

    invoke-static {}, Lcom/google/firebase/analytics/nu;->aa()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a86dc

    invoke-static {}, Lcom/google/firebase/analytics/nr;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac28c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mv;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_d
    const/16 v0, 0x1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_5

    const v0, 0x4061a854

    goto/16 :goto_d

    :sswitch_e
    const/16 v0, 0x1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const v0, -0x1ba3d323

    goto/16 :goto_a

    :sswitch_f
    const/16 v0, 0x1

    const/16 v0, 0x46

    if-gt p0, v0, :cond_3

    const v0, -0x77c80241

    goto/16 :goto_13

    :cond_0
    const v0, 0xdbc61be

    goto/16 :goto_9

    :sswitch_10
    const/16 v0, 0x1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const v0, -0x4572d05e

    goto/16 :goto_10

    :sswitch_11
    const/16 v0, 0x1

    const/16 v0, 0x39

    if-gt p0, v0, :cond_2

    const v0, -0x2c6baa9e

    goto/16 :goto_5

    :cond_1
    const v0, 0x68278a27

    const v0, 0x7722a886

    const v0, 0x7722a886

    const v0, 0x628287a7

    goto/16 :goto_f

    :cond_2
    const v0, -0x5562341b

    const v0, -0x5562341b

    const v0, 0x5de9baca

    goto/16 :goto_4

    :sswitch_12
    const/16 v0, 0x1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_4

    const v0, -0x855ff18

    goto/16 :goto_2

    :cond_3
    const v0, -0x194d2b58

    goto/16 :goto_12

    :cond_4
    const v0, 0x2baaf30d

    goto/16 :goto_1

    :cond_5
    const v0, -0x24873a4e

    goto/16 :goto_c

    :sswitch_13
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x855ff18 -> :sswitch_0
        0xc68ad51 -> :sswitch_12
        0x2baa652b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2c6baa9e -> :sswitch_1
        0xc66aed9 -> :sswitch_11
        0x5de8dfe3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc9953c8 -> :sswitch_3
        0x1571f5ae -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1ba3d323 -> :sswitch_5
        0xc99b5c1 -> :sswitch_e
        0xdbd535c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x24861b2b -> :sswitch_6
        0xc99a9f0 -> :sswitch_d
        0x4061a854 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4572d05e -> :sswitch_7
        0xc99fc7c -> :sswitch_10
        0x62838eed -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x77c80241 -> :sswitch_8
        -0x194c5e42 -> :sswitch_c
        0xc998043 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc9863b7 -> :sswitch_9
        0x78060351 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc98d77f -> :sswitch_b
        0x5687a600 -> :sswitch_2
    .end sparse-switch
.end method

.method private bc(Ljava/lang/String;)Lcom/google/firebase/analytics/mv;
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->dz(Ljava/lang/Object;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->c(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gy(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_0
    const v0, 0xc6cf8cc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x72230ab4

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6cf8cc -> :sswitch_0
        0x72230ab4 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mv;

    iget v0, p0, Lcom/google/firebase/analytics/mv;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mv;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mv;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/mv;->bc(Ljava/lang/String;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;ILjava/lang/Object;II)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [B

    check-cast p2, [B

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/no;->f([BI[BII)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method public static r(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mv;

    iget-object v0, p0, Lcom/google/firebase/analytics/mv;->e:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 7

    invoke-static {p1}, Lcom/google/firebase/analytics/np;->fv(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->ee(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->da()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const-class v3, Lcom/google/firebase/analytics/mv;

    const v4, 0x1abd8b

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac52c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8287

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mv;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/nu;->fm(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ef(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/google/firebase/analytics/ns;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const v0, 0xc685494

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x56806f40

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc685494 -> :sswitch_0
        0x56806f40 -> :sswitch_1
    .end sparse-switch
.end method

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method public static t(Ljava/io/InputStream;I)Lcom/google/firebase/analytics/mv;
    .locals 7

    :goto_0
    const v0, 0xc67ce5c

    :goto_1
    const v1, 0x16bb8

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ad34e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9c5a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abf47

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mv;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0xc683adc

    :goto_4
    xor-int/lit16 v0, v0, 0x609f

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ia()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ad44a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad3bc

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ip()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8064

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mv;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    new-array v2, p1, [B

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    :sswitch_4
    const v1, 0xc683afb

    :goto_7
    const v3, 0xe899

    xor-int/2addr v1, v3

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    new-instance v1, Lcom/google/firebase/analytics/mv;

    invoke-direct {v1, v2}, Lcom/google/firebase/analytics/mv;-><init>([B)V

    :goto_9
    const v0, 0xc682817

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    return-object v1

    :sswitch_7
    sub-int v1, p1, v0

    invoke-static {p0, v2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->io(Ljava/lang/Object;Ljava/lang/Object;II)I

    move-result v3

    :goto_b
    const v1, 0xc683b1a

    :goto_c
    const v4, 0x14770

    xor-int/2addr v1, v4

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    const v1, 0x3c9ab574

    const v1, 0x4a795cb3    # 4085548.8f

    const v1, 0x4a795cb3    # 4085548.8f

    const v1, 0x39b7ca54

    goto :goto_d

    :sswitch_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :sswitch_a
    add-int/2addr v0, v3

    :goto_e
    const v1, 0xc691eb1

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_b
    const v1, -0x46e8883b

    goto :goto_f

    :sswitch_c
    if-nez p0, :cond_1

    const v0, -0xe1e19ea

    goto/16 :goto_2

    :sswitch_d
    const v0, -0x5866b47f

    goto :goto_a

    :sswitch_e
    if-ge v0, p1, :cond_0

    const v1, 0x6c0cc3fa

    goto :goto_8

    :cond_0
    const v1, -0x871fc1e

    goto :goto_7

    :sswitch_f
    if-gez p1, :cond_2

    const v0, -0x619e56c3

    goto/16 :goto_5

    :cond_1
    const v0, 0x708441ed

    goto/16 :goto_1

    :cond_2
    const v0, 0x7b365ed1

    const v0, 0x16d3eb57

    const v0, 0x16d3eb57

    const v0, 0x735db6e1

    goto/16 :goto_4

    :cond_3
    const v1, 0x7bbe50e3

    goto :goto_c

    nop

    :sswitch_data_0
    .sparse-switch
        -0xe1e19ea -> :sswitch_0
        0xc66a5e4 -> :sswitch_c
        0x70852a55 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x619e56c3 -> :sswitch_2
        0xc685a43 -> :sswitch_f
        0x735dd67e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x8711485 -> :sswitch_5
        0xc68d262 -> :sswitch_e
        0x6c0cc3fa -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5866b47f -> :sswitch_6
        0xc682817 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc697c6a -> :sswitch_8
        0x39b7ca54 -> :sswitch_9
        0x7bbf1793 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x46e8883b -> :sswitch_4
        0xc691eb1 -> :sswitch_b
    .end sparse-switch
.end method

.method static u(Ljava/lang/String;I)I
    .locals 6

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    move v1, v0

    :goto_0
    :sswitch_0
    const v2, 0xc98f593

    :goto_1
    const v4, 0x12198

    xor-int/2addr v2, v4

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge v0, v3, :cond_0

    const v2, 0x7881110a

    goto :goto_2

    :goto_3
    :sswitch_2
    const v2, 0xc98f5b2

    :goto_4
    const v4, 0xd247

    xor-int/2addr v2, v4

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fm(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ns;->df(I)Z

    move-result v5

    :goto_6
    const v2, 0xc6ec3c5

    :goto_7
    xor-int/lit16 v2, v2, 0x1fd2

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    const v2, 0xc6dcd58

    :goto_a
    const v5, 0xd936

    xor-int/2addr v2, v5

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const/4 v0, -0x1

    :goto_c
    const v1, 0xc6d6302

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    const v1, 0x161e3072

    goto :goto_d

    :goto_e
    :sswitch_7
    const v1, 0xc99b1fc

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    const v1, 0x35526a06

    goto :goto_f

    :goto_10
    :sswitch_9
    const v2, 0xc6d5f64

    :goto_11
    const v5, 0x13041

    xor-int/2addr v2, v5

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_10

    :goto_13
    :sswitch_a
    const v2, 0xc6d60d8

    :goto_14
    xor-int/lit16 v2, v2, 0x4449

    :goto_15
    sparse-switch v2, :sswitch_data_7

    goto :goto_13

    :sswitch_b
    const/16 v2, 0xd

    if-ne v4, v2, :cond_3

    const v2, 0x3bd50998

    goto :goto_15

    :sswitch_c
    add-int/lit8 v1, v1, 0x1

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ci(I)I

    move-result v2

    add-int/2addr v0, v2

    :goto_16
    const v2, 0xc6cb835

    :goto_17
    sparse-switch v2, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    const v2, 0x4a0d12b

    goto :goto_17

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v0

    :goto_18
    const v1, 0xc6d073c    # 1.8259993E-31f

    :goto_19
    sparse-switch v1, :sswitch_data_9

    goto :goto_18

    :sswitch_f
    const v1, -0x6d56c9ec

    const v1, -0x6d56c9ec

    const v1, 0x491a6239

    goto :goto_19

    :sswitch_10
    if-ne v1, p1, :cond_1

    const v2, 0x462a4014

    goto :goto_5

    :cond_0
    const v2, 0x12296df1

    const v2, 0x19f2d261

    const v2, 0x19f2d261

    const v2, 0x126f29d1

    goto/16 :goto_1

    :sswitch_11
    const/16 v2, 0xa

    if-eq v4, v2, :cond_5

    const v2, -0x202f2d64

    goto :goto_12

    :sswitch_12
    const v2, 0xfffd

    if-ne v4, v2, :cond_2

    const v2, -0x17a9af0d

    goto/16 :goto_b

    :cond_1
    const v2, -0x6960892e

    goto/16 :goto_4

    :cond_2
    const v2, 0x5e3c90c4

    goto/16 :goto_a

    :cond_3
    const v2, 0x5b631bd0

    goto :goto_14

    :cond_4
    const v2, -0x6dce0cc2

    goto/16 :goto_7

    :cond_5
    const v2, -0x72594824

    goto :goto_11

    :sswitch_13
    if-eqz v5, :cond_4

    const v2, 0xebdd06d

    goto/16 :goto_8

    :sswitch_14
    return v0

    :sswitch_data_0
    .sparse-switch
        0xc99d40b -> :sswitch_1
        0x126e0849 -> :sswitch_e
        0x7881110a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x69605b6b -> :sswitch_3
        0xc9827f5 -> :sswitch_10
        0x462a4014 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6dce1314 -> :sswitch_4
        0xc6edc17 -> :sswitch_13
        0xebdd06d -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x17a9af0d -> :sswitch_5
        0xc6d146e -> :sswitch_12
        0x5e3c49f2 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc6d6302 -> :sswitch_6
        0x161e3072 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc99b1fc -> :sswitch_8
        0x35526a06 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x72587863 -> :sswitch_4
        -0x202f2d64 -> :sswitch_a
        0xc6c6f25 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc6d2491 -> :sswitch_b
        0x3bd50998 -> :sswitch_4
        0x5b635f99 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x4a0d12b -> :sswitch_0
        0xc6cb835 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc6d073c -> :sswitch_f
        0x491a6239 -> :sswitch_7
    .end sparse-switch
.end method

.method public static varargs v([B)Lcom/google/firebase/analytics/mv;
    .locals 6

    :goto_0
    const v0, 0xc6dcdd4

    :goto_1
    xor-int/lit16 v0, v0, 0x7f7e

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v1, Lcom/google/firebase/analytics/mv;

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->ag(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/mv;-><init>([B)V

    :goto_3
    const v0, 0xc6ca0b6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x2d682f17

    const v0, 0x7816fd22

    const v0, 0x7816fd22

    const v0, 0x2621d8f7

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->ac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a8c2e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab32c

    invoke-static {}, Lcom/google/firebase/analytics/nv;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa7dc

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mv;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-nez p0, :cond_0

    const v0, -0x15bcb709

    const v0, -0x15bcb709

    const v0, 0x73f48a4e

    goto :goto_2

    :cond_0
    const v0, -0x6da68011

    goto :goto_1

    :sswitch_4
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6da6ff6f -> :sswitch_0
        0xc6db2aa -> :sswitch_3
        0x73f48a4e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc6ca0b6 -> :sswitch_1
        0x2621d8f7 -> :sswitch_4
    .end sparse-switch
.end method

.method public static w(Ljava/lang/String;)Lcom/google/firebase/analytics/mv;
    .locals 7

    :goto_0
    const v0, 0xc6d5e6c

    :goto_1
    const v1, 0x17cde

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p0, :cond_0

    const v0, 0x1d888cb0

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ab125

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aab8c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acfe0

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mv;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, 0xc6ef0d1

    :goto_4
    xor-int/lit16 v0, v0, 0x5d60

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_4
    array-length v3, v2

    :goto_6
    const v1, 0xc6d8c70    # 1.8300077E-31f

    :goto_7
    const v4, 0x8077

    xor-int/2addr v1, v4

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gy(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_9
    const v0, 0xc6d9066

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    return-object v1

    :sswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ad77c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac499

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8a33

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mv;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_8
    mul-int/lit8 v1, v0, 0x2

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->ah(C)I

    move-result v1

    shl-int/lit8 v1, v1, 0x4

    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0, v3}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mv;->ah(C)I

    move-result v3

    add-int/2addr v1, v3

    int-to-byte v1, v1

    int-to-byte v1, v1

    int-to-byte v1, v1

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :goto_b
    const v1, 0xc6dba1f

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    const v1, -0x1ab7783

    goto :goto_c

    :sswitch_a
    if-ge v0, v3, :cond_2

    const v1, -0x5271395a

    goto/16 :goto_8

    :cond_0
    const v0, -0x2b77563c

    const v0, -0x2b77563c

    const v0, 0x48c894ad

    goto/16 :goto_1

    :cond_1
    const v0, -0x68b76fce

    goto/16 :goto_4

    :sswitch_b
    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const v0, -0x2385912d

    goto/16 :goto_5

    :sswitch_c
    const v0, -0x7c609788

    goto/16 :goto_a

    :cond_2
    const v1, -0x6d42ab30

    goto/16 :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6c22b2 -> :sswitch_0
        0x1d888cb0 -> :sswitch_1
        0x48c9e873 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x68b732ae -> :sswitch_3
        -0x2385912d -> :sswitch_7
        0xc6eadb1 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6d422b59 -> :sswitch_5
        -0x5271395a -> :sswitch_8
        0xc6d0c07 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7c609788 -> :sswitch_6
        0xc6d9066 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1ab7783 -> :sswitch_4
        0xc6dba1f -> :sswitch_9
    .end sparse-switch
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->gz(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nw;->gm(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xc67a39f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4071234c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc67a39f -> :sswitch_0
        0x4071234c -> :sswitch_1
    .end sparse-switch
.end method

.method public static x(Ljava/lang/String;)Lcom/google/firebase/analytics/mv;
    .locals 6

    :goto_0
    const v0, 0xc6dfaa2

    :goto_1
    const v1, 0x177f4

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p0, :cond_0

    const v0, -0x99e339b

    const v0, -0x99e339b

    const v0, 0x5166c6cf

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a8aee

    invoke-static {}, Lcom/google/firebase/analytics/np;->dx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac20b

    invoke-static {}, Lcom/google/firebase/analytics/np;->dr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8226

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mv;->ai(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_2
    const v0, 0xc6d4aed

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    new-instance v1, Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/ms;->d()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nr;->bj(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/mv;-><init>([B)V

    iput-object p0, v1, Lcom/google/firebase/analytics/mv;->e:Ljava/lang/String;

    :goto_5
    const v0, 0xc6ce283

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-object v1

    :sswitch_5
    const v0, -0x6c5ffdba

    goto :goto_6

    :cond_0
    const v0, -0x58c4434a

    const v0, -0x58c4434a

    const v0, 0x6bb3c7ba

    goto :goto_1

    :sswitch_6
    const v0, -0x5ae15c78

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6c8d56 -> :sswitch_0
        0x5166c6cf -> :sswitch_1
        0x6bb2b04e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ae15c78 -> :sswitch_3
        0xc6d4aed -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c5ffdba -> :sswitch_4
        0xc6ce283 -> :sswitch_5
    .end sparse-switch
.end method

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static z(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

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


# virtual methods
.method an(Lcom/google/firebase/analytics/ms;)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v2

    array-length v2, v2

    invoke-static {p1, v0, v1, v2}, Lcom/google/firebase/analytics/nv;->iv(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ms;

    :goto_0
    const v0, 0xc7c8155

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x75a1ae14

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x75a1ae14 -> :sswitch_0
        0xc7c8155 -> :sswitch_1
    .end sparse-switch
.end method

.method public ao(ILcom/google/firebase/analytics/mv;II)Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {p2, p3, v0, p1, p4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->au(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v1

    :goto_0
    const v0, 0xc7a7f0d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7c4547f7

    const v0, 0x75f47c47

    const v0, 0x75f47c47

    const v0, 0x744fc577

    goto :goto_1

    :sswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc7a7f0d -> :sswitch_0
        0x744fc577 -> :sswitch_1
    .end sparse-switch
.end method

.method public ap(I[BII)Z
    .locals 3

    :goto_0
    const v0, 0xc7ab8e6

    :goto_1
    xor-int/lit16 v0, v0, 0x19ad

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0xc7a6db7

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xc7b3ce1

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v1, v0

    :goto_7
    const v0, 0xc7b2566

    :goto_8
    const v2, 0xa01d

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :goto_a
    :sswitch_4
    const v0, 0xc7b2585

    :goto_b
    const v1, 0x13dd6

    xor-int/2addr v0, v1

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    array-length v1, p2

    :goto_d
    const v0, 0xc7b25a4

    :goto_e
    const v2, 0xdf1a

    xor-int/2addr v0, v2

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_6
    sub-int v0, v1, p4

    if-gt p3, v0, :cond_0

    const v0, -0x40e3de5b

    const v0, -0x40e3de5b

    const v0, 0x5ca11f2b

    goto :goto_f

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/mv;->o(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v1

    :goto_10
    const v0, 0xc7b25c3

    :goto_11
    const v2, 0x9cf4

    xor-int/2addr v0, v2

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, -0x25e056b9

    const v0, -0x25e056b9

    const v0, 0x7f419aad

    goto :goto_12

    :sswitch_9
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_5

    :sswitch_a
    sub-int v0, v1, p4

    if-gt p1, v0, :cond_3

    const v0, -0x3eb3a34e

    goto :goto_9

    :sswitch_b
    if-ltz p3, :cond_2

    const v0, -0x71099c5a

    goto :goto_c

    :sswitch_c
    if-ltz p1, :cond_4

    const v0, 0x1d49c1b6

    const v0, 0x69b41dc1

    const v0, 0x69b41dc1

    const v0, 0x14cbd916

    goto/16 :goto_2

    :sswitch_d
    const v1, -0x36049456

    goto/16 :goto_4

    :sswitch_e
    const v1, -0x2488ff68

    goto/16 :goto_6

    :cond_0
    const v0, 0xfe84630

    goto :goto_e

    :cond_1
    const v0, -0x488bb1a8

    goto :goto_11

    :cond_2
    const v0, -0x744806d1

    goto :goto_b

    :cond_3
    const v0, 0x787ac2e

    goto/16 :goto_8

    :cond_4
    const v0, 0x4ae373a

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4ae2e97 -> :sswitch_0
        0xc7aa14b -> :sswitch_c
        0x14cbd916 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x36049456 -> :sswitch_1
        0xc7a6db7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2488ff68 -> :sswitch_2
        0xc7b3ce1 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3eb3a34e -> :sswitch_4
        0x7870c33 -> :sswitch_0
        0xc7b857b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x74493b07 -> :sswitch_0
        -0x71099c5a -> :sswitch_5
        0xc7a1853 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc7bfabe -> :sswitch_6
        0xfe8992a -> :sswitch_0
        0x5ca11f2b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x488b2d54 -> :sswitch_0
        0xc7bb937 -> :sswitch_8
        0x7f419aad -> :sswitch_9
    .end sparse-switch
.end method

.method public aq(II)Lcom/google/firebase/analytics/mv;
    .locals 7

    :goto_0
    const v0, 0xc7ab67a

    :goto_1
    xor-int/lit16 v0, v0, 0x38fc

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v1, v0

    :goto_3
    const v0, 0xc7c1f94

    :goto_4
    const v2, 0xc39b

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aad10

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9012

    invoke-static {}, Lcom/google/firebase/analytics/nr;->aw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acb98

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mv;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a8c01

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a98f8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ig()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa9d5

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mv;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a95bc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad86c

    invoke-static {}, Lcom/google/firebase/analytics/ns;->do()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac1e7

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mv;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    sub-int v1, p2, p1

    :goto_6
    const v0, 0xc7abb33

    :goto_7
    const v2, 0xf259

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    if-gez v1, :cond_0

    const v0, 0x6054afb6

    goto :goto_8

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ao()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a944a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ap()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac4b2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9f31

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mv;->ai(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_9
    :sswitch_6
    const v0, 0xc7abca7

    :goto_a
    xor-int/lit16 v0, v0, 0x68cd

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v2, v0

    :goto_c
    const v0, 0xc7b2927

    :goto_d
    const v3, 0x1313a

    xor-int/2addr v0, v3

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    if-ne p2, v2, :cond_1

    const v0, -0x2a771c2a

    const v0, -0x2a771c2a

    const v0, 0x68d835ed

    goto :goto_e

    :goto_f
    :sswitch_9
    const v0, 0xc7b8333

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_a
    return-object p0

    :sswitch_b
    new-array v0, v1, [B

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v3, v1}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lcom/google/firebase/analytics/mv;

    invoke-direct {p0, v0}, Lcom/google/firebase/analytics/mv;-><init>([B)V

    :goto_11
    const v0, 0xc7b3a76

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_c
    const v0, -0x34e5b9f7    # -1.0110473E7f

    goto :goto_12

    :cond_0
    const v0, -0x12e49ea9

    const v0, -0x12e49ea9

    const v0, 0x7b511d6e

    goto/16 :goto_7

    :cond_1
    const v0, 0x4fb6e566

    const v0, 0x666b5fe4

    const v0, 0x666b5fe4

    const v0, 0x4be6f656    # 3.0272684E7f

    goto :goto_d

    :sswitch_d
    if-gez p1, :cond_3

    const v0, -0x97fa45c

    goto/16 :goto_2

    :sswitch_e
    if-le p2, v1, :cond_4

    const v0, -0x70bf76b6

    goto/16 :goto_5

    :cond_2
    const v0, 0x490d8162    # 579606.1f

    goto :goto_a

    :sswitch_f
    const v0, -0x23681b14

    goto :goto_10

    :cond_3
    const v0, -0xdec4fe9

    goto/16 :goto_1

    :cond_4
    const v0, 0x7fdc58d0

    goto/16 :goto_4

    :sswitch_10
    if-nez p1, :cond_2

    const v0, -0x43a85fd2

    goto :goto_b

    nop

    :sswitch_data_0
    .sparse-switch
        -0xdec7715 -> :sswitch_0
        -0x97fa45c -> :sswitch_2
        0xc7a8e86 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70bf76b6 -> :sswitch_1
        0xc7cdc0f -> :sswitch_e
        0x7fdc9b4b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc7a496a -> :sswitch_4
        0x6054afb6 -> :sswitch_5
        0x7b51ef37 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x43a85fd2 -> :sswitch_7
        0xc7ad46a -> :sswitch_10
        0x490de9af -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc7a181d -> :sswitch_8
        0x4be7c76c -> :sswitch_b
        0x68d835ed -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x23681b14 -> :sswitch_a
        0xc7b8333 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x34e5b9f7 -> :sswitch_9
        0xc7b3a76 -> :sswitch_c
    .end sparse-switch
.end method

.method public ar(Lcom/google/firebase/analytics/mv;)I
    .locals 11

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, -0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v6}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v7

    move v0, v1

    :goto_0
    :sswitch_0
    const v2, 0xc7b2984

    :goto_1
    const v8, 0xc1c8

    xor-int/2addr v2, v8

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xc7ac068

    :goto_4
    const v2, 0x179ad

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-ne v5, v6, :cond_2

    const v0, 0x40896c49

    goto :goto_5

    :sswitch_3
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ij(Ljava/lang/Object;I)B

    move-result v2

    and-int/lit16 v8, v2, 0xff

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ij(Ljava/lang/Object;I)B

    move-result v2

    and-int/lit16 v9, v2, 0xff

    :goto_6
    const v2, 0xc7b29a3

    :goto_7
    const v10, 0x179f5

    xor-int/2addr v2, v10

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    const v0, 0xc7aba3b

    :goto_a
    const v1, 0xdc1e

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    move v1, v3

    :goto_c
    :sswitch_6
    const v0, 0xc7c4059

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    const v0, 0x7aa8105f

    goto :goto_d

    :sswitch_8
    add-int/lit8 v0, v0, 0x1

    :goto_e
    const v2, 0xc7a1bab

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v2, -0x1367abd3

    goto :goto_f

    :goto_10
    :sswitch_a
    const v0, 0xc7a1a72

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v0, 0x64981077

    goto :goto_11

    :goto_12
    :sswitch_c
    const v0, 0xc7b6316

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_d
    const v0, -0x444119d9

    goto :goto_13

    :goto_14
    :sswitch_e
    const v0, 0xc7b2d07

    :goto_15
    const v1, 0x17cf7

    xor-int/2addr v0, v1

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :goto_17
    :sswitch_f
    const v0, 0xc7a3e7b

    :goto_18
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_10
    move v1, v4

    goto :goto_c

    :cond_0
    const v2, -0x42c6780

    goto/16 :goto_1

    :sswitch_11
    move v1, v4

    goto :goto_c

    :sswitch_12
    if-lt v5, v6, :cond_4

    const v0, -0x454d3092

    goto :goto_16

    :sswitch_13
    if-ne v8, v9, :cond_1

    const v2, -0xb89f649

    goto :goto_8

    :sswitch_14
    if-ge v8, v9, :cond_3

    const v0, -0x61f34862

    goto :goto_b

    :sswitch_15
    if-ge v0, v7, :cond_0

    const v2, -0x6029b33e

    const v2, -0x6029b33e

    const v2, 0x26cdcf49

    goto/16 :goto_2

    :sswitch_16
    const v0, -0x673a5a7a

    goto :goto_18

    :cond_1
    const v2, -0x7ffc1a7f

    goto/16 :goto_7

    :cond_2
    const v0, 0x54d9fa63

    const v0, 0x396da4f5

    const v0, 0x396da4f5

    const v0, 0x5df649a3

    goto/16 :goto_4

    :cond_3
    const v0, -0x5d9c08d

    const v0, -0x5d9c08d

    const v0, 0x3672fa3f

    goto/16 :goto_a

    :sswitch_17
    move v1, v3

    goto/16 :goto_c

    :cond_4
    const v0, -0x1afff468

    goto :goto_15

    :sswitch_18
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x42ca6b8 -> :sswitch_1
        0xc7be84c -> :sswitch_15
        0x26cdcf49 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc7bb9c5 -> :sswitch_2
        0x40896c49 -> :sswitch_c
        0x5df7300e -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ffd638c -> :sswitch_4
        -0xb89f649 -> :sswitch_8
        0xc7a5056 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x61f34862 -> :sswitch_5
        0xc7a6625 -> :sswitch_14
        0x36722621 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc7c4059 -> :sswitch_7
        0x7aa8105f -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1367abd3 -> :sswitch_0
        0xc7a1bab -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc7a1a72 -> :sswitch_b
        0x64981077 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x444119d9 -> :sswitch_6
        0xc7b6316 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x454d3092 -> :sswitch_f
        -0x1afe8891 -> :sswitch_17
        0xc7a51f0 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x673a5a7a -> :sswitch_10
        0xc7a3e7b -> :sswitch_16
    .end sparse-switch
.end method

.method public final as(Lcom/google/firebase/analytics/mv;)Z
    .locals 2

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v1, p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bk(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v1

    :goto_0
    const v0, 0xc7bbd70

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x22c2d4ca

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x22c2d4ca -> :sswitch_0
        0xc7bbd70 -> :sswitch_1
    .end sparse-switch
.end method

.method public at(I)B
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    aget-byte v1, v0, p1

    :goto_0
    const v0, 0xc7bcd36

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x343fde2a    # -2.5183148E7f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x343fde2a -> :sswitch_0
        0xc7bcd36 -> :sswitch_1
    .end sparse-switch
.end method

.method public au()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mv;->ad(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc7bbda1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x45bca7d9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x45bca7d9 -> :sswitch_0
        0xc7bbda1 -> :sswitch_1
    .end sparse-switch
.end method

.method public av()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    new-array v3, v1, [C

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v4

    array-length v5, v4

    move v1, v0

    :goto_0
    :sswitch_0
    const v2, 0xc7abdfc

    :goto_1
    const v6, 0x172d6

    xor-int/2addr v2, v6

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge v1, v5, :cond_0

    const v2, 0x2c2a35d7

    const v2, 0x7ad25c32

    const v2, 0x7ad25c32

    const v2, 0x223dca57

    goto :goto_2

    :sswitch_2
    aget-byte v6, v4, v1

    add-int/lit8 v7, v0, 0x1

    :goto_3
    const v2, 0xc7cd219

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v2, 0x4852201b

    goto :goto_4

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/mv;->ac()[C

    move-result-object v2

    shr-int/lit8 v8, v6, 0x4

    and-int/lit8 v8, v8, 0xf

    aget-char v2, v2, v8

    int-to-char v2, v2

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v3, v0

    add-int/lit8 v0, v7, 0x1

    :goto_5
    const v2, 0xc7bc27b

    :goto_6
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v2, -0x39dd8ebd

    const v2, -0x39dd8ebd

    const v2, 0x3242167c

    goto :goto_6

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/mv;->ab()[C

    move-result-object v2

    and-int/lit8 v6, v6, 0xf

    aget-char v2, v2, v6

    int-to-char v2, v2

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v3, v7

    add-int/lit8 v1, v1, 0x1

    :goto_7
    const v2, 0xc7b4504

    :goto_8
    sparse-switch v2, :sswitch_data_3

    goto :goto_7

    :sswitch_7
    const v2, 0x41f498b

    goto :goto_8

    :sswitch_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    :goto_9
    const v0, 0xc7a1ee5

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_9
    return-object v1

    :sswitch_a
    const v0, -0x7697da2a

    goto :goto_a

    :cond_0
    const v2, 0x4b5bc280    # 1.4402176E7f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc7bcf2a -> :sswitch_1
        0x223dca57 -> :sswitch_2
        0x4b5ab056 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc7cd219 -> :sswitch_3
        0x4852201b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc7bc27b -> :sswitch_5
        0x3242167c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x41f498b -> :sswitch_0
        0xc7b4504 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7697da2a -> :sswitch_9
        0xc7a1ee5 -> :sswitch_a
    .end sparse-switch
.end method

.method public aw()Lcom/google/firebase/analytics/mv;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9a3e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ar()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9c13

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ab()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aac13

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/mv;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/mv;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_0
    const v0, 0xc7b7034

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7572eec7

    const v0, 0x72c7e5e7

    const v0, 0x72c7e5e7

    const v0, 0x77ec52e7

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc7b7034 -> :sswitch_0
        0x77ec52e7 -> :sswitch_1
    .end sparse-switch
.end method

.method public ax()Lcom/google/firebase/analytics/mv;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad364

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9cb1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8841

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/mv;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/mv;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_0
    const v0, 0xc7bbd7e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x666f9505

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc7bbd7e -> :sswitch_0
        0x666f9505 -> :sswitch_1
    .end sparse-switch
.end method

.method public ay()Lcom/google/firebase/analytics/mv;
    .locals 7

    const/16 v6, 0x5a

    const/16 v5, 0x41

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v2, v0

    :goto_1
    const v0, 0xc7b3106

    :goto_2
    xor-int/lit16 v0, v0, 0x3fb2

    :goto_3
    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-ge v1, v2, :cond_1

    const v0, 0x29f723d1

    const v0, 0x17df3922

    const v0, 0x17df3922

    const v0, 0x2f2d9731

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    aget-byte v2, v0, v1

    :goto_4
    const v0, 0xc7b3125

    :goto_5
    xor-int/lit16 v0, v0, 0x25b2

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :goto_7
    :sswitch_2
    const v0, 0xc7af537

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_3
    const v0, -0x6eb772ca

    const v0, -0x6eb772ca

    const v0, 0x6834d189

    goto :goto_8

    :goto_9
    :sswitch_4
    const v0, 0xc7b3144

    :goto_a
    const v3, 0x12fd8

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    if-le v2, v6, :cond_0

    const v0, -0x357cbc23    # -4301294.5f

    goto :goto_b

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mv;->ag(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    add-int/lit8 v2, v2, 0x20

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    :sswitch_7
    array-length v3, v0

    :goto_c
    const v2, 0xc6ea5bd

    :goto_d
    const v4, 0x11c99

    xor-int/2addr v2, v4

    :goto_e
    sparse-switch v2, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    new-instance p0, Lcom/google/firebase/analytics/mv;

    invoke-direct {p0, v0}, Lcom/google/firebase/analytics/mv;-><init>([B)V

    :goto_f
    :sswitch_9
    const v0, 0xc6d6863

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_a
    const v0, 0x47255f94

    const v0, 0x4592f754

    const v0, 0x4592f754

    const v0, 0x425975f4

    goto :goto_10

    :sswitch_b
    aget-byte v3, v0, v1

    :goto_11
    const v2, 0xc6d415c

    :goto_12
    xor-int/lit16 v2, v2, 0x5d7e

    :goto_13
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :goto_14
    :sswitch_c
    const v2, 0xc6d42d0

    :goto_15
    xor-int/lit16 v2, v2, 0x58ff

    :goto_16
    sparse-switch v2, :sswitch_data_7

    goto :goto_14

    :sswitch_d
    add-int/lit8 v2, v3, 0x20

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    :goto_17
    const v2, 0xc6cdadb

    :goto_18
    sparse-switch v2, :sswitch_data_8

    goto :goto_17

    :sswitch_e
    const v2, -0x318cd22b

    const v2, -0x318cd22b

    const v2, 0x53d7de2c

    goto :goto_18

    :sswitch_f
    add-int/lit8 v1, v1, 0x1

    :goto_19
    const v2, 0xc6d4f87

    :goto_1a
    sparse-switch v2, :sswitch_data_9

    goto :goto_19

    :sswitch_10
    const v2, 0x655345c0

    goto :goto_1a

    :cond_0
    const v0, 0x2e05c304

    goto/16 :goto_a

    :sswitch_11
    if-lt v3, v5, :cond_2

    const v2, -0x650c1d30

    goto :goto_13

    :sswitch_12
    if-lt v2, v5, :cond_3

    const v0, -0x327d00a

    goto/16 :goto_6

    :cond_1
    const v0, 0x25a52902

    goto/16 :goto_2

    :cond_2
    const v2, -0x49160c13

    goto :goto_12

    :cond_3
    const v0, -0x562a89fd

    goto/16 :goto_5

    :sswitch_13
    if-le v3, v6, :cond_4

    const v2, -0x9088da3

    goto :goto_16

    :sswitch_14
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0

    :cond_4
    const v2, -0x7b59a81f

    goto :goto_15

    :sswitch_15
    if-ge v1, v3, :cond_5

    const v2, -0x36214ff7

    goto/16 :goto_e

    :cond_5
    const v2, -0x448ad0b1

    goto/16 :goto_d

    :sswitch_16
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc7b0eb4 -> :sswitch_0
        0x25a516b0 -> :sswitch_9
        0x2f2d9731 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x562aac4f -> :sswitch_2
        -0x327d00a -> :sswitch_4
        0xc7b1497 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc7af537 -> :sswitch_3
        0x6834d189 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x357cbc23 -> :sswitch_2
        0xc7a1e9c -> :sswitch_5
        0x2e04ecdc -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x448bcc2a -> :sswitch_8
        -0x36214ff7 -> :sswitch_b
        0xc6fb924 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc6d6863 -> :sswitch_a
        0x425975f4 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x650c1d30 -> :sswitch_c
        -0x4916516d -> :sswitch_f
        0xc6d1c22 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7b59f0e2 -> :sswitch_d
        -0x9088da3 -> :sswitch_f
        0xc6d1a2f -> :sswitch_13
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc6cdadb -> :sswitch_e
        0x53d7de2c -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc6d4f87 -> :sswitch_10
        0x655345c0 -> :sswitch_7
    .end sparse-switch
.end method

.method public az()[B
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mv;->ag(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :goto_0
    const v1, 0xc6ce528

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v0

    :sswitch_1
    const v1, -0x792c033c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x792c033c -> :sswitch_0
        0xc6ce528 -> :sswitch_1
    .end sparse-switch
.end method

.method public ba()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc6dafcc

    :goto_1
    const v2, 0x8c29

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v1

    :goto_3
    const v0, 0xc6db08f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x410b97ec

    const v0, -0x410b97ec

    const v0, 0x441f8e6b

    goto :goto_4

    :goto_5
    :sswitch_2
    const v1, 0xc6d8247

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, -0x17c112a

    const v1, -0x17c112a

    const v1, 0x63d8eeef

    goto :goto_6

    :sswitch_4
    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/analytics/ms;->d()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/mv;->e:Ljava/lang/String;

    :goto_7
    const v1, 0xe31f070

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0x184a0aa2

    goto :goto_8

    :cond_0
    const v0, -0x44634400

    goto :goto_1

    :sswitch_6
    move-object v0, v1

    goto :goto_5

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x7190daee

    const v0, -0x7190daee

    const v0, 0x2f165e28

    goto :goto_2

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4463cfd7 -> :sswitch_0
        0xc6d23e5 -> :sswitch_7
        0x2f165e28 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc6db08f -> :sswitch_1
        0x441f8e6b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc6d8247 -> :sswitch_3
        0x63d8eeef -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe31f070 -> :sswitch_5
        0x184a0aa2 -> :sswitch_2
    .end sparse-switch
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/google/firebase/analytics/mv;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->eo(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc6cce16

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x7ddaebb1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7ddaebb1 -> :sswitch_0
        0xc6cce16 -> :sswitch_1
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    const v0, 0xc6d8b78

    :goto_1
    const v3, 0xc068

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, 0xc7d5961

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return v0

    :goto_5
    :sswitch_2
    const v0, 0xc7be485

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    instance-of v3, p1, Lcom/google/firebase/analytics/mv;

    :goto_7
    const v0, 0xc7ab164

    :goto_8
    xor-int/lit16 v0, v0, 0x1ad0

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :goto_a
    :sswitch_4
    const v0, 0xc7b2676

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const v0, -0x80e586b

    const v0, -0x80e586b

    const v0, 0x519f77af

    goto :goto_b

    :sswitch_6
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/analytics/mv;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v4, v0

    :goto_c
    const v0, 0xc7b1de4

    :goto_d
    xor-int/lit16 v0, v0, 0x45ad

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    check-cast p1, Lcom/google/firebase/analytics/mv;

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v3

    array-length v3, v3

    invoke-static {p1, v2, v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->au(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v3

    :goto_f
    const v0, 0xc7b1e03

    :goto_10
    const v4, 0x17cf0

    xor-int/2addr v0, v4

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :goto_12
    :sswitch_8
    const v0, 0xc7b78b4

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_9
    const v0, 0xd262de6

    goto :goto_13

    :sswitch_a
    const v0, -0x2704fd0d

    goto :goto_6

    :cond_0
    const v0, -0x279e591a

    const v0, -0x279e591a

    const v0, 0x61e668ad

    goto :goto_10

    :sswitch_b
    if-ne v3, v4, :cond_2

    const v0, -0x4713d900

    goto :goto_e

    :cond_1
    const v0, 0x43d1daf1

    const v0, 0x11fda3d4

    const v0, 0x11fda3d4

    const v0, 0x4ddf31a1    # 4.6807146E8f

    goto/16 :goto_1

    :sswitch_c
    if-eqz v3, :cond_0

    const v0, -0x79684762

    goto :goto_11

    :sswitch_d
    const v1, -0x10f4b528

    goto/16 :goto_4

    :sswitch_e
    move v0, v1

    goto/16 :goto_3

    :sswitch_f
    move v0, v2

    goto/16 :goto_3

    :cond_2
    const v0, -0x2249e454

    goto :goto_d

    :sswitch_10
    if-ne p1, p0, :cond_1

    const v0, -0x14b96bf6

    goto/16 :goto_2

    :sswitch_11
    if-eqz v3, :cond_3

    const v0, 0xc6b3c69

    goto/16 :goto_9

    :cond_3
    const v0, -0x25235948

    goto/16 :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x14b96bf6 -> :sswitch_0
        0xc6d4b10 -> :sswitch_10
        0x4ddff1c9 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x10f4b528 -> :sswitch_1
        0xc7d5961 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2704fd0d -> :sswitch_3
        0xc7be485 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25234398 -> :sswitch_4
        0xc6b3c69 -> :sswitch_6
        0xc7aabb4 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc7b2676 -> :sswitch_5
        0x519f77af -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4713d900 -> :sswitch_7
        -0x2249a1ff -> :sswitch_4
        0xc7b5849 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x79684762 -> :sswitch_8
        0xc7a62f3 -> :sswitch_c
        0x61e7145d -> :sswitch_4
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc7b78b4 -> :sswitch_9
        0xd262de6 -> :sswitch_e
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->k(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc7b1e60

    :goto_1
    const v2, 0xde83

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, 0x448a109b

    goto :goto_2

    :goto_3
    :sswitch_1
    const v1, 0xc7a0e1d

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, -0x73b10b5e

    const v1, -0x73b10b5e

    const v1, 0x2ea44cf8

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cg(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/mv;->c:I

    :goto_5
    const v1, 0xc7a21f7

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0xeec98d8

    goto :goto_6

    :sswitch_5
    move v0, v1

    goto :goto_3

    :cond_0
    const v0, 0x11d30ad7

    goto :goto_1

    :sswitch_6
    return v0

    :sswitch_data_0
    .sparse-switch
        0xc7bc0e3 -> :sswitch_0
        0x11d3d454 -> :sswitch_3
        0x448a109b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc7a0e1d -> :sswitch_2
        0x2ea44cf8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc7a21f7 -> :sswitch_4
        0xeec98d8 -> :sswitch_1
    .end sparse-switch
.end method

.method public size()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v1, v0

    :goto_0
    const v0, 0xc7ce9ce

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x434b678b

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x434b678b -> :sswitch_0
        0xc7ce9ce -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const/4 v7, 0x0

    const/16 v6, 0x40

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v1, v0

    :goto_0
    const v0, 0xc7ab3b1

    :goto_1
    const v2, 0x1808c

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_2

    const v0, -0x576bb76d

    const v0, -0x576bb76d

    const v0, 0x3499884a

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a95ae

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac465

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac198

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/mv;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_3
    :sswitch_2
    const v1, 0xc7a8ddd

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v1, 0x788065c3

    goto :goto_4

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->aj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/google/firebase/analytics/mv;->aa(Ljava/lang/Object;I)I

    move-result v2

    :goto_5
    const v0, 0xc7b21a5

    :goto_6
    const v3, 0x157b2

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    invoke-static {v1, v7, v2}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1abd40

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaa3d

    invoke-static {}, Lcom/google/firebase/analytics/np;->gg()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a801d

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/mv;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->be()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1aae0f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dk()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab9c6

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cd()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a93e1

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/mv;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nr;->aw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ad7f1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->di()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac082

    invoke-static {}, Lcom/google/firebase/analytics/nv;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9afa

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/mv;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a8942

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gj()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9b4a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8df0

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/mv;->z(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a9101

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a970e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->de()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1add2c

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/mv;->ae(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1aadfd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ef()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac676

    invoke-static {}, Lcom/google/firebase/analytics/np;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a88f2

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/mv;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_8
    const v0, 0xc7b2221

    :goto_9
    const v4, 0x11b99

    xor-int/2addr v0, v4

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->as()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1ac4e1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ek()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8c0c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9ab9

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mv;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1abf8e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ak()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a860c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1add71

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mv;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad3cd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9096

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adc46

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mv;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    const v1, 0xc7b8fa8

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, -0x3b0ec4d

    goto :goto_c

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v1, v0

    :goto_d
    const v0, 0xc7b21c4

    :goto_e
    const v2, 0x1708c

    xor-int/2addr v0, v2

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ep()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac794

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a985c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad16b

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mv;->ai(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->ha(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad848

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ic()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abab8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->eb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8cd6

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mv;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    const v1, 0xc7a462e

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    const v1, -0x252e3504

    goto :goto_11

    :sswitch_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abc96

    invoke-static {}, Lcom/google/firebase/analytics/np;->bo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac985

    invoke-static {}, Lcom/google/firebase/analytics/np;->eo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa5ea

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mv;->af(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mv;->al(Ljava/lang/Object;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8cba

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa733

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ai()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a83e1

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mv;->ai(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v7, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->f(Ljava/lang/Object;II)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->ha(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->db()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9351

    invoke-static {}, Lcom/google/firebase/analytics/np;->cg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac98b

    invoke-static {}, Lcom/google/firebase/analytics/nr;->he()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abfbf

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mv;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    const v1, 0xc7bad82

    :goto_13
    sparse-switch v1, :sswitch_data_7

    goto :goto_12

    :sswitch_c
    const v1, -0x61602cbf

    const v1, -0x61602cbf

    const v1, 0x1f493ed9

    goto :goto_13

    :sswitch_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1a904c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a909c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acd6b

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mv;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/mv;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1acac3

    invoke-static {}, Lcom/google/firebase/analytics/nw;->do()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8a15

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mv;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aacbf

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mv;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    const v1, 0xc7a6b7f

    :goto_15
    sparse-switch v1, :sswitch_data_8

    goto :goto_14

    :sswitch_e
    const v1, -0x23695fa2

    goto :goto_15

    :sswitch_f
    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    const v0, -0x3722e0ed

    const v0, -0x3722e0ed

    const v0, 0x3d1df81c

    goto/16 :goto_7

    :cond_0
    const v0, -0x7c49e24e

    const v0, -0x7c49e24e

    const v0, 0x26bbd318

    goto/16 :goto_9

    :sswitch_10
    if-ge v2, v1, :cond_0

    const v0, -0x3745ff80    # -380932.0f

    goto/16 :goto_a

    :cond_1
    const v0, -0xd611c13

    goto/16 :goto_6

    :sswitch_11
    if-gt v1, v6, :cond_3

    const v0, 0xac661e3

    goto/16 :goto_f

    :cond_2
    const v0, 0x22090b05

    goto/16 :goto_1

    :cond_3
    const v0, 0x76cf30ee

    goto/16 :goto_e

    :sswitch_12
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc7b333d -> :sswitch_0
        0x22088b89 -> :sswitch_4
        0x3499884a -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc7a8ddd -> :sswitch_3
        0x788065c3 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xd604ba1 -> :sswitch_5
        0xc7a7617 -> :sswitch_f
        0x3d1df81c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3745ff80 -> :sswitch_6
        0xc7a39b8 -> :sswitch_10
        0x26bac881 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3b0ec4d -> :sswitch_2
        0xc7b8fa8 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xac661e3 -> :sswitch_9
        0xc7a5148 -> :sswitch_11
        0x76ce4062 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x252e3504 -> :sswitch_2
        0xc7a462e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc7bad82 -> :sswitch_c
        0x1f493ed9 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x23695fa2 -> :sswitch_2
        0xc7a6b7f -> :sswitch_e
    .end sparse-switch
.end method
