.class public final Lcom/google/firebase/analytics/mz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nl;


# static fields
.field private static final short:[S


# instance fields
.field private final v:Lcom/google/firebase/analytics/mu;

.field private final w:Ljava/util/zip/CRC32;

.field private final x:Ljava/util/zip/Inflater;

.field private final y:Lcom/google/firebase/analytics/na;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x7b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mz;->short:[S

    return-void

    :array_0
    .array-data 2
        0x718s
        0x704s
        0x71es
        0x719s
        0x708s
        0x70es
        0x74bs
        0x756s
        0x756s
        0x74bs
        0x705s
        0x71es
        0x707s
        0x707s
        0x784s
        0x7d2s
        0x79bs
        0x781s
        0x7c0s
        0x7c2s
        0x7d5s
        0x7d4s
        0x7c0s
        0x7cds
        0x781s
        0x791s
        0x7d9s
        0x784s
        0x791s
        0x799s
        0x7d9s
        0x781s
        0x780s
        0x79cs
        0x781s
        0x7c4s
        0x7d9s
        0x7d1s
        0x7c4s
        0x7c2s
        0x7d5s
        0x7c4s
        0x7c5s
        0x781s
        0x791s
        0x7d9s
        0x784s
        0x791s
        0x799s
        0x7d9s
        0x1e2s
        0x1efs
        0x19as
        0x1e2s
        0x1efs
        0x199s
        0x3efs
        0x3e1s
        0x3eas
        0x3fbs
        0x3eas
        0xa87s
        0xa96s
        0xa87s
        0xb8bs
        0xb91s
        0xb8bs
        0xb98s
        0xb87s
        0x33bs
        0x320s
        0x32ds
        0x33cs
        0x31as
        0x336s
        0x32cs
        0x337s
        0x32ds
        0x379s
        0x365s
        0x379s
        0x369s
        0x363s
        0x379s
        0x2a0s
        0x2bds
        0x2aes
        0x2b7s
        0x2e7s
        0x2a1s
        0x2aes
        0x2a9s
        0x2aes
        0x2b4s
        0x2afs
        0x2a2s
        0x2a3s
        0x2e7s
        0x2b0s
        0x2aes
        0x2b3s
        0x2afs
        0x2a8s
        0x2b2s
        0x2b3s
        0x2e7s
        0x2a2s
        0x2bfs
        0x2afs
        0x2a6s
        0x2b2s
        0x2b4s
        0x2b3s
        0x2aes
        0x2a9s
        0x2a0s
        0x2e7s
        0x2b4s
        0x2a8s
        0x2b2s
        0x2b5s
        0x2a4s
        0x2a2s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/nl;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/mz;->z:I

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/mz;->w:Ljava/util/zip/CRC32;

    :goto_0
    const v0, 0xe0519f7

    :goto_1
    const v1, 0xecba

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_0

    const v0, 0x306335c0

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/mz;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ai()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ac04e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->db()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad801

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ew()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac093

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mz;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lcom/google/firebase/analytics/mz;->x:Ljava/util/zip/Inflater;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/mz;->v:Lcom/google/firebase/analytics/mu;

    new-instance v0, Lcom/google/firebase/analytics/na;

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->c(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/na;-><init>(Lcom/google/firebase/analytics/mu;Ljava/util/zip/Inflater;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/mz;->y:Lcom/google/firebase/analytics/na;

    :goto_3
    const v0, 0xe057e30

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-void

    :cond_0
    const v0, -0x6b54476f

    const v0, -0x6b54476f

    const v0, 0x1b9a84b9

    goto :goto_1

    :sswitch_4
    const v0, 0x77b7d5a

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0xe05f54d -> :sswitch_0
        0x1b9a6803 -> :sswitch_2
        0x306335c0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x77b7d5a -> :sswitch_3
        0xe057e30 -> :sswitch_4
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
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

.method private aa(Lcom/google/firebase/analytics/ms;JJ)V
    .locals 8

    const-wide/16 v2, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :sswitch_0
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v1, v4

    int-to-long v4, v1

    :goto_0
    const v1, 0xe051a35

    :goto_1
    const v6, 0x8a1c

    xor-int/2addr v1, v6

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    cmp-long v1, p2, v4

    if-ltz v1, :cond_0

    const v1, 0x20ad0b7f

    goto :goto_2

    :sswitch_2
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v1, v4

    int-to-long v4, v1

    sub-long/2addr p2, v4

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_3
    const v1, 0xe057542

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v1, 0x34ab7373

    const v1, 0x3b7a3473

    const v1, 0x3b7a3473

    const v1, 0x3a774b33

    goto :goto_4

    :goto_5
    :sswitch_4
    const v1, 0xe051a73

    :goto_6
    const v4, 0x131c4

    xor-int/2addr v1, v4

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v4, p2

    long-to-int v1, v4

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v4, v1

    int-to-long v4, v4

    invoke-static {v4, v5, p4, p5}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->i(Ljava/lang/Object;)Ljava/util/zip/CRC32;

    move-result-object v5

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v6

    invoke-static {v5, v6, v1, v4}, Lcom/google/firebase/analytics/nv;->gl(Ljava/lang/Object;Ljava/lang/Object;II)V

    int-to-long v4, v4

    sub-long/2addr p4, v4

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_8
    const v1, 0xe05fcd9

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    move-wide p2, v2

    goto :goto_5

    :goto_a
    :sswitch_7
    const v0, 0xe06d622

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v0, -0x44da659c

    const v0, -0x44da659c

    const v0, 0x4562ab9b

    goto :goto_b

    :sswitch_9
    cmp-long v1, p4, v2

    if-lez v1, :cond_1

    const v1, -0x43fc8adf

    goto :goto_7

    :cond_0
    const v1, 0x4d795e62

    const v1, 0x2967ed54

    const v1, 0x2967ed54

    const v1, 0x4756d9e2

    goto/16 :goto_1

    :sswitch_a
    const v1, 0x941b3d6

    goto :goto_9

    :cond_1
    const v1, 0x47f3be74

    const v1, 0x437fe7b4

    const v1, 0x437fe7b4

    const v1, 0x4fb773e4

    goto :goto_6

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe059029 -> :sswitch_1
        0x20ad0b7f -> :sswitch_2
        0x475653fe -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe057542 -> :sswitch_3
        0x3a774b33 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x43fc8adf -> :sswitch_5
        0xe042bb7 -> :sswitch_9
        0x4fb64220 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x941b3d6 -> :sswitch_6
        0xe05fcd9 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe06d622 -> :sswitch_8
        0x4562ab9b -> :sswitch_b
    .end sparse-switch
.end method

.method private ab(Ljava/lang/String;II)V
    .locals 6

    :goto_0
    const v0, 0xe04d8f0

    :goto_1
    xor-int/lit16 v0, v0, 0x7cf4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe04d5c5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/mz;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1ac5e6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->au()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad4c8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abe7b

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mz;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const/4 v3, 0x1

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cj(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-eq p3, p2, :cond_0

    const v0, 0x2478f311

    const v0, 0x181734f2

    const v0, 0x181734f2

    const v0, 0x27f14831

    goto :goto_2

    :cond_0
    const v0, -0x3415043c    # -3.0799752E7f

    goto :goto_1

    :sswitch_4
    const v0, 0x12e3bdb

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x341578d0 -> :sswitch_0
        0xe04a404 -> :sswitch_3
        0x27f14831 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x12e3bdb -> :sswitch_1
        0xe04d5c5 -> :sswitch_4
    .end sparse-switch
.end method

.method private ac()V
    .locals 10

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    const-wide/16 v2, 0xa

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dm(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    const-wide/16 v2, 0x3

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/nr;->ch(Ljava/lang/Object;J)B

    move-result v7

    :goto_0
    const v0, 0xe0546e4

    :goto_1
    const v1, 0x15d3e

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe13d756

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    move v6, v0

    :goto_5
    const v0, 0xe054703

    :goto_6
    const v1, 0x1626d

    xor-int/2addr v0, v1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/mz;->f(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/mz;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ad()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab2bf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1abcde

    invoke-static {}, Lcom/google/firebase/analytics/np;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aabc2

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/mz;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x1f8b

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ah(Ljava/lang/Object;)S

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/google/firebase/analytics/mz;->k(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    const-wide/16 v2, 0x8

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_8
    const v0, 0xe054722

    :goto_9
    const v1, 0xd1c5

    xor-int/2addr v0, v1

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_4
    const v0, 0xe05477f

    :goto_c
    xor-int/lit16 v0, v0, 0x205d

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->go(Ljava/lang/Object;B)J

    move-result-wide v8

    :goto_e
    const v0, 0xe04d7f8

    :goto_f
    const v1, 0xab06

    xor-int/2addr v0, v1

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_6
    const v0, 0xe11fc70

    :goto_12
    xor-int/lit16 v0, v0, 0xdef

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_7
    if-eqz v6, :cond_9

    const v0, 0x2aa4c5a6

    const v0, 0x64aa5ac2

    const v0, 0x64aa5ac2

    const v0, 0x2acaa456

    goto :goto_13

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x1

    move v6, v0

    goto/16 :goto_5

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    const-wide/16 v2, 0x2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dm(Ljava/lang/Object;J)V

    :goto_14
    const v0, 0xe054741

    :goto_15
    const v1, 0x1780d

    xor-int/2addr v0, v1

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/mz;->f(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->av(Ljava/lang/Object;)S

    move-result v8

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    int-to-long v2, v8

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dm(Ljava/lang/Object;J)V

    :goto_17
    const v0, 0xe054760

    :goto_18
    const v1, 0x1634c

    xor-int/2addr v0, v1

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide/16 v2, 0x0

    int-to-long v4, v8

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/mz;->f(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    int-to-long v2, v8

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    goto/16 :goto_b

    :sswitch_e
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    add-long/2addr v4, v8

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/mz;->f(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_1a
    :sswitch_11
    const v0, 0xe11fde4

    :goto_1b
    xor-int/lit16 v0, v0, 0x5880

    :goto_1c
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :sswitch_12
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->go(Ljava/lang/Object;B)J

    move-result-wide v8

    :goto_1d
    const v0, 0xe126a64

    :goto_1e
    xor-int/lit16 v0, v0, 0x1231

    :goto_1f
    sparse-switch v0, :sswitch_data_a

    goto :goto_1d

    :sswitch_13
    const-wide/16 v0, -0x1

    cmp-long v0, v8, v0

    if-nez v0, :cond_8

    const v0, 0x334f4290

    goto :goto_1f

    :sswitch_14
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :goto_20
    :sswitch_15
    const v0, 0xe126a83

    :goto_21
    const v1, 0x9249

    xor-int/2addr v0, v1

    :goto_22
    sparse-switch v0, :sswitch_data_b

    goto :goto_20

    :goto_23
    :sswitch_16
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_24
    :sswitch_17
    const v0, 0xe126aa2

    :goto_25
    const v1, 0x185b4

    xor-int/2addr v0, v1

    :goto_26
    sparse-switch v0, :sswitch_data_c

    goto :goto_24

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/mz;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ha()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9878

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ae()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac3f7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9f65

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/mz;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->ih(Ljava/lang/Object;)S

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->i(Ljava/lang/Object;)Ljava/util/zip/CRC32;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fn(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-static {p0, v0, v1, v2}, Lcom/google/firebase/analytics/mz;->k(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->i(Ljava/lang/Object;)Ljava/util/zip/CRC32;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->ft(Ljava/lang/Object;)V

    :goto_27
    :sswitch_19
    const v0, 0xe1361bd

    :goto_28
    sparse-switch v0, :sswitch_data_d

    goto :goto_27

    :sswitch_1a
    const v0, 0x5479cff0

    goto :goto_28

    :sswitch_1b
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    add-long/2addr v4, v8

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/mz;->f(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    goto :goto_23

    :sswitch_1c
    shr-int/lit8 v0, v7, 0x4

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const v0, -0x7931b3d3

    goto/16 :goto_1c

    :sswitch_1d
    if-eqz v6, :cond_2

    const v0, 0xf9202b

    goto/16 :goto_22

    :cond_0
    const v0, -0x637f2b54

    goto/16 :goto_1

    :sswitch_1e
    if-eqz v6, :cond_4

    const v0, -0x315a6e69

    goto/16 :goto_26

    :sswitch_1f
    if-eqz v6, :cond_5

    const v0, -0x43eadbac

    goto/16 :goto_19

    :sswitch_20
    if-eqz v6, :cond_3

    const v0, -0x119762a6

    goto/16 :goto_16

    :cond_1
    const v0, -0x78f3276b

    goto/16 :goto_f

    :sswitch_21
    if-eqz v6, :cond_a

    const v0, -0x1dea0fd

    goto/16 :goto_7

    :cond_2
    const v0, -0x64ebf05f

    goto/16 :goto_21

    :cond_3
    const v0, 0x47c66dd6

    const v0, 0x66dcd764

    const v0, 0x66dcd764

    const v0, 0x4c6d76d6    # 6.2249816E7f

    goto/16 :goto_15

    :sswitch_22
    shr-int/lit8 v0, v7, 0x2

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    const v0, -0x3435b116    # -2.6516948E7f

    goto/16 :goto_a

    :sswitch_23
    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const v0, -0x7641777c

    goto/16 :goto_d

    :cond_4
    const v0, 0x15fc4a42

    const v0, 0x2c4fa541

    const v0, 0x2c4fa541

    const v0, 0x1f445ca2

    goto/16 :goto_25

    :cond_5
    const v0, -0x2f623c29

    goto/16 :goto_18

    :sswitch_24
    const-wide/16 v0, -0x1

    cmp-long v0, v8, v0

    if-nez v0, :cond_1

    const v0, 0x65a9e950

    goto/16 :goto_10

    :cond_6
    const v0, 0x54ce10d8

    goto/16 :goto_c

    :sswitch_25
    shr-int/lit8 v0, v7, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x30748693

    goto/16 :goto_2

    :cond_7
    const v0, 0x140a4dac

    goto/16 :goto_1b

    :cond_8
    const v0, 0x16e3c2a0

    goto/16 :goto_1e

    :sswitch_26
    const v0, -0xe1c34a5

    goto/16 :goto_4

    :cond_9
    const v0, -0x762941bc

    const v0, -0x762941bc

    const v0, 0x464de9b8

    goto/16 :goto_12

    :cond_a
    const v0, 0x20b121ad    # 3.000725E-19f

    goto/16 :goto_6

    :cond_b
    const v0, -0x5b1e9152

    goto/16 :goto_9

    :sswitch_27
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x637e766e -> :sswitch_0
        0xe041bda -> :sswitch_25
        0x30748693 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xe1c34a5 -> :sswitch_1
        0xe13d756 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1dea0fd -> :sswitch_2
        0xe04256e -> :sswitch_21
        0x20b043c0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5b1e4095 -> :sswitch_4
        -0x3435b116 -> :sswitch_9
        0xe0596e7 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7641777c -> :sswitch_5
        0xe056722 -> :sswitch_23
        0x54ce3085 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x78f38c6d -> :sswitch_6
        0xe047cfe -> :sswitch_24
        0x65a9e950 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xe11f19f -> :sswitch_7
        0x2acaa456 -> :sswitch_f
        0x464de457 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x119762a6 -> :sswitch_a
        0xe043f4c -> :sswitch_20
        0x4c6c0edb -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x43eadbac -> :sswitch_c
        -0x2f635f65 -> :sswitch_d
        0xe04242c -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7931b3d3 -> :sswitch_12
        0xe11a564 -> :sswitch_1c
        0x140a152c -> :sswitch_17
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xe127855 -> :sswitch_13
        0x16e3d091 -> :sswitch_15
        0x334f4290 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x64eb6218 -> :sswitch_16
        0xf9202b -> :sswitch_1b
        0xe12f8ca -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x315a6e69 -> :sswitch_18
        0xe13ef16 -> :sswitch_1e
        0x1f45d916 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xe1361bd -> :sswitch_1a
        0x5479cff0 -> :sswitch_27
    .end sparse-switch
.end method

.method private ad()V
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/mz;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaf79

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac0ea

    invoke-static {}, Lcom/google/firebase/analytics/np;->hf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1addfe

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/mz;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/np;->ir(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->i(Ljava/lang/Object;)Ljava/util/zip/CRC32;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fn(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {p0, v0, v1, v2}, Lcom/google/firebase/analytics/mz;->k(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {}, Lcom/google/firebase/analytics/mz;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aba89

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->et()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aa873

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8612

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/mz;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/np;->ir(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->c(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nv;->bj(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {p0, v0, v1, v2}, Lcom/google/firebase/analytics/mz;->k(Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_0
    const v0, 0xe1311c2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x42fab02f

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe1311c2 -> :sswitch_0
        0x42fab02f -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mz;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mz;->ad()V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/zip/Inflater;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mz;

    iget-object v0, p0, Lcom/google/firebase/analytics/mz;->x:Ljava/util/zip/Inflater;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/na;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mz;

    iget-object v0, p0, Lcom/google/firebase/analytics/mz;->y:Lcom/google/firebase/analytics/na;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static f(Ljava/lang/Object;Ljava/lang/Object;JJ)V
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/firebase/analytics/mz;

    move-object v1, p1

    check-cast v1, Lcom/google/firebase/analytics/ms;

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/mz;->aa(Lcom/google/firebase/analytics/ms;JJ)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static i(Ljava/lang/Object;)Ljava/util/zip/CRC32;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mz;

    iget-object v0, p0, Lcom/google/firebase/analytics/mz;->w:Ljava/util/zip/CRC32;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static k(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mz;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/mz;->ab(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mz;

    iget-object v0, p0, Lcom/google/firebase/analytics/mz;->v:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static p(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mu;->o()Lcom/google/firebase/analytics/nm;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static s(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mz;

    invoke-direct {p0}, Lcom/google/firebase/analytics/mz;->ac()V

    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mz;

    iget v0, p0, Lcom/google/firebase/analytics/mz;->z:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mz;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/na;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bb(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe131003

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3a1b77f2

    const v0, 0x2bf17a73

    const v0, 0x2bf17a73

    const v0, 0x317fab72

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe131003 -> :sswitch_0
        0x317fab72 -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 10

    const-wide/16 v6, -0x1

    const/4 v8, 0x2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    :goto_0
    const v0, 0xe11fb78

    :goto_1
    const v1, 0x12dd3

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe136492

    :goto_4
    xor-int/lit16 v0, v0, 0x13d5

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, 0xe12fa26

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    return-wide v4

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/mz;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ad84a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ew()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad872

    invoke-static {}, Lcom/google/firebase/analytics/np;->io()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9233

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/mz;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->t(Ljava/lang/Object;)I

    move-result v1

    :goto_8
    const v0, 0xe1201a5

    :goto_9
    const v2, 0x13216

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->s(Ljava/lang/Object;)V

    iput v3, p0, Lcom/google/firebase/analytics/mz;->z:I

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->t(Ljava/lang/Object;)I

    move-result v1

    :goto_b
    const v0, 0xe126e25

    :goto_c
    const v2, 0x8d31

    xor-int/2addr v0, v2

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/na;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bt(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_e
    const v0, 0xe126e44

    :goto_f
    xor-int/lit16 v0, v0, 0x7512

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/mz;->f(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    :goto_11
    const v0, 0xe12c5ed

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    const v0, -0x22557655

    goto :goto_12

    :sswitch_a
    iput v8, p0, Lcom/google/firebase/analytics/mz;->z:I

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->t(Ljava/lang/Object;)I

    move-result v1

    :goto_13
    const v0, 0xe126e82

    :goto_14
    const v2, 0xebc3

    xor-int/2addr v0, v2

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :goto_16
    :sswitch_c
    const v0, 0xe12f0df

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    move-wide v4, v6

    goto/16 :goto_6

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/firebase/analytics/mz;->z:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ad(Ljava/lang/Object;)Z

    move-result v1

    :goto_18
    const v0, 0xe126ea1

    :goto_19
    const v2, 0x17dbe

    xor-int/2addr v0, v2

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_f
    if-nez v1, :cond_1

    const v0, 0x47341bf3

    const v0, 0x34f3b714

    const v0, 0x34f3b714

    const v0, 0x431f74b3

    goto :goto_1a

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/mz;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->et()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1ab197

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->at()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab2bc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mz;->p(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8714

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mz;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, -0x5003281e

    goto/16 :goto_f

    :cond_1
    const v0, 0x5fe97a0c

    goto :goto_19

    :cond_2
    const v0, -0x42e0a13b

    const v0, -0x42e0a13b

    const v0, 0x5fc1ed5b

    goto/16 :goto_4

    :sswitch_11
    if-nez v1, :cond_3

    const v0, 0xaff53b8

    goto/16 :goto_a

    :sswitch_12
    if-ne v1, v8, :cond_6

    const v0, -0x3ca7b89

    const v0, -0x3ca7b89

    const v0, 0x75734c8f

    goto/16 :goto_15

    :sswitch_13
    cmp-long v0, p2, v4

    if-gez v0, :cond_5

    const v0, -0x65c7667a

    const v0, -0x65c7667a

    const v0, 0x68839a99

    goto/16 :goto_2

    :sswitch_14
    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    const v0, -0x7ad6758f

    goto/16 :goto_10

    :sswitch_15
    cmp-long v0, p2, v4

    if-nez v0, :cond_2

    const v0, -0x22190fb7

    goto/16 :goto_5

    :cond_3
    const v0, -0x2ac71e0e

    const v0, -0x2ac71e0e

    const v0, 0x28f315ed

    goto/16 :goto_9

    :sswitch_16
    const v0, -0x568125d4

    goto/16 :goto_7

    :cond_4
    const v0, 0x28bacec1

    const v0, 0x1acbe8c2

    const v0, 0x1acbe8c2

    const v0, 0x2bcc8ae1

    goto/16 :goto_c

    :sswitch_17
    if-ne v1, v3, :cond_4

    const v0, -0x4880ef6d

    goto/16 :goto_d

    :cond_5
    const v0, 0x16fc689

    goto/16 :goto_1

    :cond_6
    const v0, -0x2446d2f5

    goto/16 :goto_14

    :sswitch_18
    const v0, -0xd652b0

    goto/16 :goto_17

    :sswitch_data_0
    .sparse-switch
        0x16eeb5a -> :sswitch_0
        0xe10d6ab -> :sswitch_13
        0x68839a99 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x22190fb7 -> :sswitch_1
        0xe137747 -> :sswitch_15
        0x5fc1fe8e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x568125d4 -> :sswitch_2
        0xe12fa26 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xaff53b8 -> :sswitch_5
        0xe1333b3 -> :sswitch_11
        0x28f227fb -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4880ef6d -> :sswitch_7
        0xe12e314 -> :sswitch_17
        0x2bcc07d0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7ad6758f -> :sswitch_8
        -0x50035d10 -> :sswitch_a
        0xe121b56 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x22557655 -> :sswitch_1
        0xe12c5ed -> :sswitch_9
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x24463938 -> :sswitch_c
        0xe128541 -> :sswitch_12
        0x75734c8f -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0xd652b0 -> :sswitch_d
        0xe12f0df -> :sswitch_18
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xe13131f -> :sswitch_f
        0x431f74b3 -> :sswitch_10
        0x5fe807b2 -> :sswitch_c
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/mz;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mz;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe10aa85

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x209144d0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x209144d0 -> :sswitch_0
        0xe10aa85 -> :sswitch_1
    .end sparse-switch
.end method
