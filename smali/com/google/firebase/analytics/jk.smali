.class public final Lcom/google/firebase/analytics/jk;
.super Ljava/lang/Object;


# static fields
.field static final a:Z

.field private static final short:[S


# instance fields
.field private final an:Lcom/google/firebase/analytics/gz;

.field private ao:Lcom/google/firebase/analytics/im;

.field private final ap:Ljava/lang/Object;

.field private aq:Z

.field private ar:Lcom/google/firebase/analytics/jp;

.field private as:Lcom/google/firebase/analytics/jf;

.field private at:I

.field private au:Z

.field private av:Z

.field private aw:Lcom/google/firebase/analytics/jj;

.field private final ax:Lcom/google/firebase/analytics/ji;

.field public final b:Lcom/google/firebase/analytics/hj;

.field public final c:Lcom/google/firebase/analytics/gl;

.field public final d:Lcom/google/firebase/analytics/gr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1

    const/16 v0, 0x37

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/jk;->short:[S

    const-class v0, Lcom/google/firebase/analytics/jk;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->as(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xddc655d

    :goto_1
    xor-int/lit16 v0, v0, 0xe89

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_1
    sput-boolean v0, Lcom/google/firebase/analytics/jk;->a:Z

    :goto_3
    const v0, 0xddd9990

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x4cc36a52    # 1.024539E8f

    const v0, 0x235cac64

    const v0, 0x235cac64

    const v0, 0x4c65c3a2    # 6.0231304E7f

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xddc15dd

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x35a6e571

    const v1, 0x167a55e3

    const v1, 0x167a55e3

    const v1, 0x3ae75651

    goto :goto_6

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x327a7e0d    # -2.7998576E8f

    goto :goto_2

    :cond_0
    const v0, -0x654544ec

    const v0, -0x654544ec

    const v0, 0x4a1bbab9    # 2551470.2f

    goto :goto_1

    :sswitch_6
    return-void

    nop

    :array_0
    .array-data 2
        0x6bas
        0x6ads
        0x6a4s
        0x6ads
        0x6a9s
        0x6bbs
        0x6ads
        0x6acs
        0x8cfs
        0x8c3s
        0x8c8s
        0x8c9s
        0x8cfs
        0x88cs
        0x88ds
        0x891s
        0x88cs
        0x8c2s
        0x8d9s
        0x8c0s
        0x8c0s
        0x333s
        0x311s
        0x31es
        0x313s
        0x315s
        0x31cs
        0x315s
        0x314s
        0x1bbs
        0x199s
        0x196s
        0x19bs
        0x19ds
        0x194s
        0x19ds
        0x19cs
        0x624s
        0x639s
        0x631s
        0x624s
        0x622s
        0x635s
        0x624s
        0x625s
        0x661s
        0xbb4s
        0xbf6s
        0xbe1s
        0xbe0s
        0xbb4s
        0xbe3s
        0xbf5s
        0xbe7s
        0xbb4s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x327a7e0d -> :sswitch_0
        0xddc6bd4 -> :sswitch_5
        0x4a1bb430 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddd9990 -> :sswitch_2
        0x4c65c3a2 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddc15dd -> :sswitch_4
        0x3ae75651 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/gz;Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/jk;->an:Lcom/google/firebase/analytics/gz;

    iput-object p2, p0, Lcom/google/firebase/analytics/jk;->c:Lcom/google/firebase/analytics/gl;

    iput-object p3, p0, Lcom/google/firebase/analytics/jk;->d:Lcom/google/firebase/analytics/gr;

    iput-object p4, p0, Lcom/google/firebase/analytics/jk;->b:Lcom/google/firebase/analytics/hj;

    new-instance v0, Lcom/google/firebase/analytics/ji;

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/jg;

    move-result-object v1

    invoke-direct {v0, p2, v1, p3, p4}, Lcom/google/firebase/analytics/ji;-><init>(Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/jg;Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/jk;->ax:Lcom/google/firebase/analytics/ji;

    iput-object p5, p0, Lcom/google/firebase/analytics/jk;->ap:Ljava/lang/Object;

    :goto_0
    const v0, 0xddc6680

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x53569d9e

    const v0, -0x53569d9e

    const v0, 0x296a2c6a

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xddc6680 -> :sswitch_0
        0x296a2c6a -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa()Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    sget-boolean v0, Lcom/google/firebase/analytics/jk;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/ji;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-object v0, p0, Lcom/google/firebase/analytics/jk;->ax:Lcom/google/firebase/analytics/ji;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/jp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-object v0, p0, Lcom/google/firebase/analytics/jk;->ar:Lcom/google/firebase/analytics/jp;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private ay(IIIZ)Lcom/google/firebase/analytics/jf;
    .locals 12

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->r(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xddcd23a

    :goto_1
    const v2, 0x12560

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/jp;

    move-result-object v1

    :goto_3
    const v0, 0xddcd259

    :goto_4
    const v2, 0xb617

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xddcd278

    :goto_7
    const v2, 0x13780

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/jk;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a944c

    invoke-static {}, Lcom/google/firebase/analytics/np;->aw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8f73

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8967

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jk;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/firebase/analytics/jk;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abd29

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->af()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a91e1

    invoke-static {}, Lcom/google/firebase/analytics/np;->aa()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac2b0

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jk;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/firebase/analytics/jk;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abaeb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaa69

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adc45

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jk;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->k(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v7

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v2

    :goto_9
    const v0, 0xddc62f1

    :goto_a
    const v5, 0x104dc

    xor-int/2addr v0, v5

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v1, 0x0

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->m(Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    const v0, 0xdeaebca

    :goto_d
    const v5, 0xe022

    xor-int/2addr v0, v5

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_f
    const v1, 0xde98769

    :goto_10
    xor-int/lit16 v1, v1, 0x2c50

    :goto_11
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v5, v1

    move v2, v4

    :goto_12
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    :goto_13
    const v1, 0xde9f57c

    :goto_14
    const v4, 0x8f61

    xor-int/2addr v1, v4

    :goto_15
    sparse-switch v1, :sswitch_data_6

    goto :goto_13

    :sswitch_a
    if-eqz v0, :cond_2

    const v1, 0x42ad84a2

    const v1, 0x2daa4284

    const v1, 0x2daa4284

    const v1, 0x4a8a2d42    # 4527777.0f

    goto :goto_15

    :goto_16
    :sswitch_b
    const v1, 0xde96685

    :goto_17
    sparse-switch v1, :sswitch_data_7

    goto :goto_16

    :sswitch_c
    const v1, 0x763a9bb7

    const v1, 0x7ab3b697

    const v1, 0x7ab3b697

    const v1, 0x739b6ab7

    goto :goto_17

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v1

    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->bv(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v1, v2, v5, p0, v8}, Lcom/google/firebase/analytics/FirebaseEncoder;->eo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v2

    :goto_18
    const v1, 0xde9f55d

    :goto_19
    const v5, 0xa06a

    xor-int/2addr v1, v5

    :goto_1a
    sparse-switch v1, :sswitch_data_8

    goto :goto_18

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v2

    :goto_1b
    const v1, 0xde8e50c

    :goto_1c
    sparse-switch v1, :sswitch_data_9

    goto :goto_1b

    :sswitch_f
    move-object v5, v2

    move v2, v4

    goto :goto_12

    :sswitch_10
    const/4 v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v3

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_12

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v4

    invoke-static {v1, v4, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->em(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    :sswitch_12
    const v0, 0xde9f59b

    :goto_1e
    const v1, 0x15724

    xor-int/2addr v0, v1

    :goto_1f
    sparse-switch v0, :sswitch_data_a

    goto :goto_1d

    :goto_20
    :sswitch_13
    const v0, 0xde9f5ba

    :goto_21
    const v1, 0x8b4a

    xor-int/2addr v0, v1

    :goto_22
    sparse-switch v0, :sswitch_data_b

    goto :goto_20

    :sswitch_14
    if-eqz v3, :cond_12

    const v0, 0x3ca1d446

    const v0, 0x614a4cd3

    const v0, 0x614a4cd3

    const v0, 0x3ad4c146

    goto :goto_22

    :sswitch_15
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :goto_23
    :sswitch_16
    const v1, 0xde8dafc

    :goto_24
    sparse-switch v1, :sswitch_data_c

    goto :goto_23

    :sswitch_17
    return-object v0

    :sswitch_18
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_25
    const v0, 0xde98671

    :goto_26
    const v4, 0x10616

    xor-int/2addr v0, v4

    :goto_27
    sparse-switch v0, :sswitch_data_d

    goto :goto_25

    :sswitch_19
    move v0, v1

    :goto_28
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v6

    monitor-enter v6

    :try_start_3
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->h(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result v4

    :goto_29
    const v1, 0xde98c9e

    :goto_2a
    const v7, 0xc9c9

    xor-int/2addr v1, v7

    :goto_2b
    sparse-switch v1, :sswitch_data_e

    goto :goto_29

    :goto_2c
    :sswitch_1a
    const v1, 0xde9f91e

    :goto_2d
    const v4, 0xfb65

    xor-int/2addr v1, v4

    :goto_2e
    sparse-switch v1, :sswitch_data_f

    goto :goto_2c

    :goto_2f
    :sswitch_1b
    const v0, 0xde92567

    :goto_30
    sparse-switch v0, :sswitch_data_10

    goto :goto_2f

    :sswitch_1c
    move v1, v2

    move-object v0, v3

    :goto_31
    const v2, 0xde9f99a

    :goto_32
    const v3, 0x1507d

    xor-int/2addr v2, v3

    :goto_33
    sparse-switch v2, :sswitch_data_11

    goto :goto_31

    :goto_34
    :sswitch_1d
    const v0, 0xde9f9b9

    :goto_35
    const v2, 0x1765a

    xor-int/2addr v0, v2

    :goto_36
    sparse-switch v0, :sswitch_data_12

    goto :goto_34

    :goto_37
    :sswitch_1e
    const v0, 0xde8c53b

    :goto_38
    sparse-switch v0, :sswitch_data_13

    goto :goto_37

    :goto_39
    :sswitch_1f
    :try_start_4
    iput-object v5, p0, Lcom/google/firebase/analytics/jk;->ao:Lcom/google/firebase/analytics/im;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/jk;->at:I

    new-instance v0, Lcom/google/firebase/analytics/jf;

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Lcom/google/firebase/analytics/jf;-><init>(Lcom/google/firebase/analytics/gz;Lcom/google/firebase/analytics/im;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v2, 0x0

    :try_start_5
    invoke-static {p0, v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dr(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :sswitch_20
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3a
    const v2, 0xde98a32

    :goto_3b
    xor-int/lit16 v2, v2, 0x38b9

    :goto_3c
    sparse-switch v2, :sswitch_data_14

    goto :goto_3a

    :sswitch_21
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v5

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v6

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->is(Ljava/lang/Object;IIIZLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/jg;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dc(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v2

    monitor-enter v2

    const/4 v1, 0x1

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, Lcom/google/firebase/analytics/jk;->av:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3d
    const v1, 0xde88e9c

    :goto_3e
    sparse-switch v1, :sswitch_data_15

    goto :goto_3d

    :sswitch_22
    const v1, 0xef156b2

    goto :goto_3e

    :sswitch_23
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/jj;

    move-result-object v4

    :goto_3f
    const v0, 0xdeaef8b

    :goto_40
    xor-int/lit16 v0, v0, 0x79dd

    :goto_41
    sparse-switch v0, :sswitch_data_16

    goto :goto_3f

    :sswitch_24
    if-eqz v4, :cond_0

    const v0, 0x2777aa80

    goto :goto_41

    :sswitch_25
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/jj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->s(Ljava/lang/Object;)Z

    move-result v4

    :goto_42
    const v0, 0xde98b2a

    :goto_43
    const v6, 0x12b3a

    xor-int/2addr v0, v6

    :goto_44
    sparse-switch v0, :sswitch_data_17

    goto :goto_42

    :sswitch_26
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/ji;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->gw(Ljava/lang/Object;)Lcom/google/firebase/analytics/jj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/jk;->aw:Lcom/google/firebase/analytics/jj;

    const/4 v0, 0x1

    const/4 v0, 0x1

    goto/16 :goto_28

    :sswitch_27
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/jk;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ev()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abee7

    invoke-static {}, Lcom/google/firebase/analytics/nw;->as()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8d90

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac93b

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jk;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :sswitch_28
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :sswitch_29
    :try_start_8
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/jj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->ip(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v8

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v4, v0

    :goto_45
    const v0, 0xde9f93d

    :goto_46
    const v1, 0x8e76

    xor-int/2addr v0, v1

    :goto_47
    sparse-switch v0, :sswitch_data_18

    goto :goto_45

    :sswitch_2a
    invoke-static {v7, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/im;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_48
    const v1, 0xde8a5f2

    :goto_49
    sparse-switch v1, :sswitch_data_19

    goto :goto_48

    :sswitch_2b
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v1

    :try_start_9
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v9

    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->bv(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v10

    invoke-static {v1, v9, v10, p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->eo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v9

    :goto_4a
    const v1, 0xde9f97b

    :goto_4b
    xor-int/lit16 v1, v1, 0x5d3e

    :goto_4c
    sparse-switch v1, :sswitch_data_1a

    goto :goto_4a

    :goto_4d
    :sswitch_2c
    const v0, 0xde8b684

    :goto_4e
    sparse-switch v0, :sswitch_data_1b

    goto :goto_4d

    :sswitch_2d
    const v0, 0x3ade1152

    const v0, 0x2e5d1a13

    const v0, 0x2e5d1a13

    const v0, 0x3d15ae12

    goto :goto_4e

    :sswitch_2e
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    iput-object v0, p0, Lcom/google/firebase/analytics/jk;->ao:Lcom/google/firebase/analytics/im;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x1

    const/4 v0, 0x1

    move v11, v0

    move-object v0, v1

    move v1, v11

    goto/16 :goto_31

    :sswitch_2f
    :try_start_a
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/jj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->in(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-result-object v5

    goto/16 :goto_39

    :sswitch_30
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4f
    const v1, 0xdea21bb

    :goto_50
    sparse-switch v1, :sswitch_data_1c

    goto :goto_4f

    :sswitch_31
    const v1, -0x79bcd7db

    const v1, -0x79bcd7db

    const v1, 0x53248628

    goto :goto_50

    :sswitch_32
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v1

    :try_start_b
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lcom/google/firebase/analytics/nu;->ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->eq(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-result v3

    :goto_51
    const v1, 0xde9fcdf

    :goto_52
    const v4, 0x16e5b

    xor-int/2addr v1, v4

    :goto_53
    sparse-switch v1, :sswitch_data_1d

    goto :goto_51

    :goto_54
    :sswitch_33
    const v0, 0xde936e8

    :goto_55
    sparse-switch v0, :sswitch_data_1e

    goto :goto_54

    :sswitch_34
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v0

    :try_start_c
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->bv(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v3

    invoke-static {v0, v1, v3, p0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    :goto_56
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_57
    const v1, 0xde88a7c

    :goto_58
    sparse-switch v1, :sswitch_data_1f

    goto :goto_57

    :sswitch_35
    const v1, 0x7141ef06

    goto :goto_58

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0

    :goto_59
    const v1, 0xde89dbb

    :goto_5a
    sparse-switch v1, :sswitch_data_20

    goto :goto_59

    :sswitch_36
    const v1, -0x5bc23c10

    goto :goto_5a

    :sswitch_37
    if-nez v1, :cond_a

    const v2, -0x7350574d

    goto/16 :goto_33

    :sswitch_38
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto/16 :goto_45

    :cond_0
    const v0, 0x1036485c

    goto/16 :goto_40

    :cond_1
    const v1, -0xed651dd

    goto :goto_52

    :cond_2
    const v1, 0x46ba8a82

    const v1, 0x2a8ba684

    const v1, 0x2a8ba684

    const v1, 0x4b886aa2    # 1.7880388E7f

    goto/16 :goto_14

    :sswitch_39
    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_56

    :sswitch_3a
    if-eqz v1, :cond_4

    const v0, 0x37fbf078

    goto/16 :goto_2

    :sswitch_3b
    if-eqz v2, :cond_14

    const v0, 0x183454c0

    goto/16 :goto_1f

    :cond_3
    const v0, 0x607132e3

    goto/16 :goto_46

    :sswitch_3c
    if-nez v5, :cond_b

    const v0, 0x52ac5d85

    const v0, 0x5c8ad255

    const v0, 0x5c8ad255

    const v0, 0x5a582cd5

    goto/16 :goto_36

    :cond_4
    const v0, -0x31e2e29

    goto/16 :goto_1

    :cond_5
    const v1, -0x23bf1a1e

    goto/16 :goto_2d

    :sswitch_3d
    if-eqz v9, :cond_7

    const v1, -0x40fb35cd

    goto/16 :goto_4c

    :cond_6
    const v0, -0x4b27fe5

    goto/16 :goto_d

    :sswitch_3e
    if-eqz v1, :cond_f

    const v0, 0x5a580ce

    goto/16 :goto_5

    :cond_7
    const v1, -0x73d277f4

    goto/16 :goto_4b

    :sswitch_3f
    const v1, -0x5c6895f8

    goto/16 :goto_49

    :cond_8
    const v1, -0x38a7e25f

    goto/16 :goto_19

    :cond_9
    const v0, 0xbab0cfa

    goto/16 :goto_43

    :sswitch_40
    if-eqz v0, :cond_5

    const v1, 0x1107606

    goto/16 :goto_2e

    :sswitch_41
    if-nez v5, :cond_13

    const v0, -0x4ded5ee3

    goto/16 :goto_27

    :sswitch_42
    if-eqz v2, :cond_8

    const v1, 0x7ce0e008

    goto/16 :goto_1a

    :cond_a
    const v2, 0x105dd50d

    goto/16 :goto_32

    :sswitch_43
    if-nez v2, :cond_6

    const v0, -0x5cb89982

    goto/16 :goto_e

    :sswitch_44
    if-nez v3, :cond_d

    const v1, -0x5a4bd4a9

    const v1, -0x5a4bd4a9

    const v1, 0x745bb52a

    goto/16 :goto_11

    :sswitch_45
    if-eqz v2, :cond_11

    const v0, -0x50c4c935

    goto/16 :goto_b

    :sswitch_46
    if-eqz v1, :cond_e

    const v2, 0x3c6c4b35

    const v2, 0x5c36bc43

    const v2, 0x5c36bc43

    const v2, 0x3643ccb5

    goto/16 :goto_3c

    :sswitch_47
    if-ge v4, v8, :cond_3

    const v0, -0x31459eae

    goto/16 :goto_47

    :sswitch_48
    const v0, -0x6d416e30

    goto/16 :goto_38

    :sswitch_49
    if-eqz v4, :cond_10

    const v1, 0x59488af6

    const v1, 0x68f4a985

    const v1, 0x68f4a985

    const v1, 0x548f98a6

    goto/16 :goto_2b

    :cond_b
    const v0, -0x6b71ddf2

    goto/16 :goto_35

    :sswitch_4a
    if-nez v4, :cond_9

    const v0, -0x77532bf

    goto/16 :goto_44

    :sswitch_4b
    if-eqz v3, :cond_1

    const v1, -0x7abe4bc1

    goto/16 :goto_53

    :cond_c
    const v0, 0x5426bd9

    goto/16 :goto_7

    :cond_d
    const v1, -0x93dbb47

    goto/16 :goto_10

    :cond_e
    const v2, -0x39331635

    goto/16 :goto_3b

    :cond_f
    const v0, -0x7eede128

    goto/16 :goto_4

    :cond_10
    const v1, -0x26988f12

    goto/16 :goto_2a

    :sswitch_4c
    const v0, -0x7d42a410

    goto/16 :goto_55

    :cond_11
    const v0, 0x33738916

    const v0, 0x63179383

    const v0, 0x63179383

    const v0, 0x37813396

    goto/16 :goto_a

    :cond_12
    const v0, -0x40b834b9

    const v0, -0x40b834b9

    const v0, 0x7744bfcb

    goto/16 :goto_21

    :sswitch_4d
    const v1, -0x8940905

    goto/16 :goto_1c

    :sswitch_4e
    if-eqz v1, :cond_c

    const v0, -0x2cb150e6

    goto/16 :goto_8

    :sswitch_4f
    const v0, -0x4a46bb2c

    goto/16 :goto_30

    :sswitch_50
    const v1, 0x8e6f0ab

    goto/16 :goto_24

    :cond_13
    const v0, -0x4e1bde76

    goto/16 :goto_26

    :sswitch_51
    move-object v0, v1

    goto/16 :goto_f

    :cond_14
    const v0, -0x3047485d

    goto/16 :goto_1e

    :sswitch_52
    move-object v0, v3

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    goto/16 :goto_59

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31f0b49 -> :sswitch_0
        0xdddf75a -> :sswitch_3a
        0x37fbf078 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7eed5731 -> :sswitch_1
        0x5a580ce -> :sswitch_4
        0xddc644e -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2cb150e6 -> :sswitch_2
        0x5435c59 -> :sswitch_5
        0xddde5f8 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x50c4c935 -> :sswitch_6
        0xddd662d -> :sswitch_45
        0x3780374a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5cb89982 -> :sswitch_8
        -0x4b29fc7 -> :sswitch_51
        0xdea0be8 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x93d9717 -> :sswitch_9
        0xde9ab39 -> :sswitch_44
        0x745bb52a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xde97a1d -> :sswitch_a
        0x4a8a2d42 -> :sswitch_11
        0x4b88e5c3 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xde96685 -> :sswitch_c
        0x739b6ab7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x38a74235 -> :sswitch_e
        0xde95537 -> :sswitch_42
        0x7ce0e008 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x8940905 -> :sswitch_f
        0xde8e50c -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x30461f79 -> :sswitch_13
        0xde8a2bf -> :sswitch_3b
        0x183454c0 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xde97ef0 -> :sswitch_14
        0x3ad4c146 -> :sswitch_52
        0x77443481 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x8e6f0ab -> :sswitch_17
        0xde8dafc -> :sswitch_50
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x4e1ad864 -> :sswitch_19
        -0x4ded5ee3 -> :sswitch_23
        0xde88067 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x269846d9 -> :sswitch_1a
        0xde94557 -> :sswitch_49
        0x548f98a6 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x23bfe179 -> :sswitch_1b
        0x1107606 -> :sswitch_29
        0xde9027b -> :sswitch_40
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x4a46bb2c -> :sswitch_1c
        0xde92567 -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7350574d -> :sswitch_1d
        0xde8a9e7 -> :sswitch_37
        0x105c8570 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x6b70abac -> :sswitch_1e
        0xde88fe3 -> :sswitch_3c
        0x5a582cd5 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x6d416e30 -> :sswitch_1f
        0xde8c53b -> :sswitch_48
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x39332e8e -> :sswitch_21
        0xde9b28b -> :sswitch_46
        0x3643ccb5 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xde88e9c -> :sswitch_22
        0xef156b2 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0xdea9656 -> :sswitch_24
        0x10363181 -> :sswitch_26
        0x2777aa80 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x77532bf -> :sswitch_26
        0xbaa27c0 -> :sswitch_19
        0xde8a010 -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x31459eae -> :sswitch_2a
        0xde9774b -> :sswitch_47
        0x6071bc95 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x5c6895f8 -> :sswitch_2b
        0xde8a5f2 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x73d22ace -> :sswitch_2c
        -0x40fb35cd -> :sswitch_2e
        0xde9a445 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        0xde8b684 -> :sswitch_2d
        0x3d15ae12 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        0xdea21bb -> :sswitch_31
        0x53248628 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x7abe4bc1 -> :sswitch_33
        -0xed73f88 -> :sswitch_39
        0xde89284 -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x7d42a410 -> :sswitch_34
        0xde936e8 -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        0xde88a7c -> :sswitch_35
        0x7141ef06 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x5bc23c10 -> :sswitch_28
        0xde89dbb -> :sswitch_36
    .end sparse-switch
.end method

.method private az(IIIZZ)Lcom/google/firebase/analytics/jf;
    .locals 5

    :sswitch_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/jk;->o(Ljava/lang/Object;IIIZ)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cn(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, 0xde98df3

    :goto_1
    const v4, 0x95ff

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    monitor-exit v2

    :goto_3
    :sswitch_2
    const v0, 0xdeaead5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0x9ca2739

    const v0, -0x9ca2739

    const v0, 0x75c386df

    goto :goto_4

    :sswitch_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, p5}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->do(Ljava/lang/Object;Z)Z

    move-result v2

    :goto_5
    const v0, 0xde992ac

    :goto_6
    const v3, 0x9d4f

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    if-nez v2, :cond_0

    const v0, -0x497b15be

    const v0, -0x497b15be

    const v0, 0x2448a6eb

    goto :goto_7

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->cn(Ljava/lang/Object;)V

    :goto_8
    const v0, 0xde91222

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, 0x318f089b

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const v0, 0x614ff633

    const v0, 0x3f3461f6

    const v0, 0x3f3461f6

    const v0, 0x64f31f63

    goto :goto_6

    :sswitch_8
    if-nez v3, :cond_1

    const v0, -0x458b2b0e

    goto :goto_2

    :cond_1
    const v0, -0x244a4df4

    goto :goto_1

    :sswitch_9
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x458b2b0e -> :sswitch_1
        -0x244ad80d -> :sswitch_4
        0xde9180c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdeaead5 -> :sswitch_3
        0x75c386df -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde90fe3 -> :sswitch_5
        0x2448a6eb -> :sswitch_6
        0x64f3822c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde91222 -> :sswitch_7
        0x318f089b -> :sswitch_0
    .end sparse-switch
.end method

.method private ba(ZZZ)Ljava/net/Socket;
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdeb7bbd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/jk;->aa()Z

    move-result v2

    :goto_2
    const v0, 0xdea00bf

    :goto_3
    const v3, 0x149c9

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v0, 0xdea00fd

    :goto_6
    const v2, 0x16390

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_2
    const v0, 0xdea011c

    :goto_9
    const v2, 0x132a4

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    iput-boolean v4, p0, Lcom/google/firebase/analytics/jk;->au:Z

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v2

    :goto_b
    const v0, 0xdea013b

    :goto_c
    xor-int/lit16 v0, v0, 0x29f4

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_5
    const v0, 0xde991b4

    :goto_f
    const v2, 0xf3aa

    xor-int/2addr v0, v2

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_6
    if-eqz p1, :cond_5

    const v0, 0x6200ba9f

    goto :goto_10

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v2

    :goto_11
    const v0, 0xdea00de

    :goto_12
    const v3, 0x158c7

    xor-int/2addr v0, v3

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_9
    iput-object v1, p0, Lcom/google/firebase/analytics/jk;->ar:Lcom/google/firebase/analytics/jp;

    goto :goto_8

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    iput-boolean v4, v0, Lcom/google/firebase/analytics/jf;->e:Z

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/jp;

    move-result-object v2

    :goto_14
    const v0, 0xdeaface

    :goto_15
    xor-int/lit16 v0, v0, 0x4960

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->r(Ljava/lang/Object;)Z

    move-result v2

    :goto_17
    const v0, 0xde9966d

    :goto_18
    xor-int/lit16 v0, v0, 0x774a

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->fd(Ljava/lang/Object;)Z

    move-result v2

    :goto_1a
    const v0, 0xde997e1

    :goto_1b
    const v3, 0x9d92

    xor-int/2addr v0, v3

    :goto_1c
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/jk;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v2

    :goto_1d
    const v0, 0xdea0461

    :goto_1e
    const v3, 0x179e7

    xor-int/2addr v0, v3

    :goto_1f
    sparse-switch v0, :sswitch_data_a

    goto :goto_1d

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/firebase/analytics/jf;->d:J

    :goto_20
    const v0, 0xdeb5db4

    :goto_21
    sparse-switch v0, :sswitch_data_b

    goto :goto_20

    :sswitch_10
    const v0, 0x730660fb

    goto :goto_21

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->be(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_22
    const v0, 0xdea049f

    :goto_23
    const v3, 0x92df

    xor-int/2addr v0, v3

    :goto_24
    sparse-switch v0, :sswitch_data_c

    goto :goto_22

    :sswitch_12
    if-eqz v2, :cond_8

    const v0, 0x4c5161d0    # 5.4888256E7f

    goto :goto_24

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->w(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    :goto_25
    iput-object v1, p0, Lcom/google/firebase/analytics/jk;->as:Lcom/google/firebase/analytics/jf;

    move-object v1, v0

    :goto_26
    :sswitch_14
    const v0, 0xdea2f2a

    :goto_27
    sparse-switch v0, :sswitch_data_d

    goto :goto_26

    :sswitch_15
    return-object v1

    :goto_28
    :sswitch_16
    const v0, 0xdea3ea7

    :goto_29
    sparse-switch v0, :sswitch_data_e

    goto :goto_28

    :sswitch_17
    move-object v0, v1

    goto :goto_25

    :sswitch_18
    const v0, -0x49275570

    goto/16 :goto_1

    :cond_0
    const v0, -0x4646bab4

    goto/16 :goto_3

    :sswitch_19
    if-eqz p2, :cond_2

    const v0, -0x479580ad

    goto/16 :goto_a

    :cond_1
    const v0, 0x4a71c08c    # 3960867.0f

    goto :goto_1e

    :sswitch_1a
    if-eqz v2, :cond_1

    const v0, -0x4f03a996

    goto :goto_1f

    :sswitch_1b
    if-nez v2, :cond_6

    const v0, -0x289bc319

    goto/16 :goto_16

    :sswitch_1c
    if-nez v2, :cond_4

    const v0, -0x57870011

    goto/16 :goto_19

    :sswitch_1d
    if-nez v2, :cond_0

    const v0, -0x589f27c

    goto/16 :goto_4

    :sswitch_1e
    if-nez v2, :cond_9

    const v0, -0x37df0137

    goto/16 :goto_13

    :sswitch_1f
    if-eqz v2, :cond_3

    const v0, 0x47b6e0b

    goto/16 :goto_1c

    :sswitch_20
    const v0, -0x6b798f7d

    goto :goto_29

    :sswitch_21
    if-eqz v2, :cond_7

    const v0, -0x79ea79b4

    goto/16 :goto_d

    :cond_2
    const v0, 0x6e97a756

    const v0, 0x67597ea6

    const v0, 0x67597ea6

    const v0, 0x69a5e776

    goto/16 :goto_9

    :sswitch_22
    if-eqz p3, :cond_a

    const v0, -0x153e705a    # -1.1700052E26f

    goto/16 :goto_7

    :cond_3
    const v0, -0x74786b6c

    const v0, -0x74786b6c

    const v0, 0x47984b98

    goto/16 :goto_1b

    :cond_4
    const v0, 0x7e97dab4

    const v0, 0x47b9aed7

    const v0, 0x47b9aed7

    const v0, 0x79dbe7a4

    goto/16 :goto_18

    :cond_5
    const v0, 0x2014fc34

    goto/16 :goto_f

    :cond_6
    const v0, 0x7e672306

    goto/16 :goto_15

    :sswitch_23
    const v0, -0x59fc9014

    goto/16 :goto_27

    :cond_7
    const v0, -0x1229cb89

    goto/16 :goto_c

    :cond_8
    const v0, -0x15dd7a2b

    const v0, -0x15dd7a2b

    const v0, 0x52d25a8e

    goto/16 :goto_23

    :cond_9
    const v0, -0x2d62b61d

    const v0, -0x2d62b61d

    const v0, 0x3de9924d

    goto/16 :goto_12

    :cond_a
    const v0, -0x1a8a658b

    goto/16 :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x49275570 -> :sswitch_0
        0xdeb7bbd -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4647f37b -> :sswitch_1
        -0x589f27c -> :sswitch_7
        0xdeb4976 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1a8b061b -> :sswitch_2
        -0x153e705a -> :sswitch_9
        0xdeb636d -> :sswitch_22
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x479580ad -> :sswitch_3
        0xdeb33b8 -> :sswitch_19
        0x69a4d5d2 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x79ea79b4 -> :sswitch_5
        -0x1229e27d -> :sswitch_14
        0xdea28cf -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xde9621e -> :sswitch_6
        0x20140f9e -> :sswitch_b
        0x6200ba9f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x37df0137 -> :sswitch_8
        0xdeb5819 -> :sswitch_1e
        0x3de8ca8a -> :sswitch_1
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x289bc319 -> :sswitch_c
        0xdeab3ae -> :sswitch_1b
        0x7e676a66 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x57870011 -> :sswitch_d
        0xde9e127 -> :sswitch_1c
        0x79db90ee -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x47b6e0b -> :sswitch_e
        0xde90a73 -> :sswitch_1f
        0x4798d60a -> :sswitch_14
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4f03a996 -> :sswitch_f
        0xdeb7d86 -> :sswitch_1a
        0x4a70b96b -> :sswitch_16
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xdeb5db4 -> :sswitch_10
        0x730660fb -> :sswitch_11
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xdea9640 -> :sswitch_12
        0x4c5161d0 -> :sswitch_13
        0x52d2c851 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x59fc9014 -> :sswitch_15
        0xdea2f2a -> :sswitch_23
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6b798f7d -> :sswitch_17
        0xdea3ea7 -> :sswitch_20
    .end sparse-switch
.end method

.method private bb(Lcom/google/firebase/analytics/jf;)V
    .locals 5

    invoke-static {p1}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v0, 0xdea04fc

    :goto_1
    xor-int/lit16 v0, v0, 0x34aa

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->hp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    const v0, 0xde99575

    :goto_4
    const v4, 0xc5b6

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cx(Ljava/lang/Object;I)Ljava/lang/Object;

    :goto_6
    const v0, 0xdeae837

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x14181381

    const v0, 0x18813411

    const v0, 0x18813411

    const v0, 0x11184831

    goto :goto_7

    :goto_8
    :sswitch_4
    const v0, 0xde904ed

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :sswitch_6
    if-ge v1, v2, :cond_1

    const v0, 0xa45c813

    goto :goto_2

    :sswitch_7
    if-ne v3, p0, :cond_0

    const v0, -0x19cfac80

    goto :goto_5

    :sswitch_8
    const v0, -0x4f7c11c

    goto :goto_9

    :cond_0
    const v0, 0x3c44f7d5

    const v0, 0x54d47cf3

    const v0, 0x54d47cf3

    const v0, 0x34fdc475

    goto :goto_4

    :cond_1
    const v0, 0x2befcb8

    goto :goto_1

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2bec812 -> :sswitch_0
        0xa45c813 -> :sswitch_1
        0xdea3056 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x19cfac80 -> :sswitch_2
        0xde950c3 -> :sswitch_7
        0x34fd01c3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdeae837 -> :sswitch_3
        0x11184831 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4f7c11c -> :sswitch_5
        0xde904ed -> :sswitch_8
    .end sparse-switch
.end method

.method private bc()Ljava/net/Socket;
    .locals 4

    const/4 v3, 0x0

    :goto_0
    const v0, 0xde955da

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/jk;->aa()Z

    move-result v1

    :goto_2
    const v0, 0xdea0822

    :goto_3
    xor-int/lit16 v0, v0, 0x4673

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-nez v1, :cond_3

    const v0, -0x252a0cdd

    const v0, -0x252a0cdd

    const v0, 0x352d3afd

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xdea0841

    :goto_6
    xor-int/lit16 v0, v0, 0x4419

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    :goto_8
    const v0, 0xdea0860

    :goto_9
    const v2, 0xb35b

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->fd(Ljava/lang/Object;)Z

    move-result v1

    :goto_b
    const v0, 0xdea087f

    :goto_c
    const v2, 0x185e6

    xor-int/2addr v0, v2

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v3, v3, v0}, Lcom/google/firebase/analytics/jk;->q(Ljava/lang/Object;ZZZ)Ljava/net/Socket;

    move-result-object v0

    :goto_e
    :sswitch_6
    const v1, 0xdeb23bb

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const v1, -0x8ed67ca

    const v1, -0x8ed67ca

    const v1, 0x6231879f

    goto :goto_f

    :sswitch_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_9
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_10
    const v1, 0xdeb5a16

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    const v1, 0x50b2e190

    goto :goto_11

    :cond_0
    const v0, -0xd483d4a

    const v0, -0xd483d4a

    const v0, 0x67bb22cf

    goto :goto_9

    :sswitch_b
    if-eqz v1, :cond_0

    const v0, -0x2f7d0cb5

    goto :goto_a

    :cond_1
    const v0, -0x1c752a32

    goto :goto_6

    :cond_2
    const v0, 0xf472af7

    goto :goto_c

    :cond_3
    const v0, -0x275037ab

    const v0, -0x275037ab

    const v0, 0x5f5a88cd

    goto/16 :goto_3

    :sswitch_c
    if-eqz v1, :cond_2

    const v0, -0xcdffc22

    goto :goto_d

    :sswitch_d
    const v0, -0x331b639d

    goto/16 :goto_1

    :sswitch_e
    if-nez v1, :cond_1

    const v0, 0x2d79a56    # 3.1679995E-37f

    goto :goto_7

    :sswitch_f
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x331b639d -> :sswitch_0
        0xde955da -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdea4e51 -> :sswitch_1
        0x352d3afd -> :sswitch_2
        0x5f5acebe -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1c756e29 -> :sswitch_3
        0x2d79a56 -> :sswitch_8
        0xdea4c58 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2f7d0cb5 -> :sswitch_4
        0xdeabb3b -> :sswitch_b
        0x67bb9194 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xcdffc22 -> :sswitch_5
        0xdeb8d99 -> :sswitch_c
        0xf46af11 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdeb23bb -> :sswitch_7
        0x6231879f -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdeb5a16 -> :sswitch_a
        0x50b2e190 -> :sswitch_6
    .end sparse-switch
.end method

.method private bd()Lcom/google/firebase/analytics/jg;
    .locals 2

    :goto_0
    const v0, 0xde90b68

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x30fafc26

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->dy(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/jg;

    move-result-object v1

    :goto_2
    const v0, 0xddd7823

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    return-object v1

    :sswitch_3
    const v0, -0x12fd02ed

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0xde90b68 -> :sswitch_0
        0x30fafc26 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x12fd02ed -> :sswitch_2
        0xddd7823 -> :sswitch_3
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/jk;->aq:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-object v0, p0, Lcom/google/firebase/analytics/jk;->ap:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static k(Ljava/lang/Object;)Ljava/net/Socket;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    invoke-direct {p0}, Lcom/google/firebase/analytics/jk;->bc()Ljava/net/Socket;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;IIIZZ)Lcom/google/firebase/analytics/jf;
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/firebase/analytics/jk;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/jk;->az(IIIZZ)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/jk;->av:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    check-cast p1, Lcom/google/firebase/analytics/jf;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/jk;->bb(Lcom/google/firebase/analytics/jf;)V

    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/Object;IIIZ)Lcom/google/firebase/analytics/jf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/jk;->ay(IIIZ)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jk;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;ZZZ)Ljava/net/Socket;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/jk;->ba(ZZZ)Ljava/net/Socket;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/jk;->au:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-object v0, p0, Lcom/google/firebase/analytics/jk;->an:Lcom/google/firebase/analytics/gz;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-object v0, p0, Lcom/google/firebase/analytics/jk;->ao:Lcom/google/firebase/analytics/im;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;)Lcom/google/firebase/analytics/jg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    invoke-direct {p0}, Lcom/google/firebase/analytics/jk;->bd()Lcom/google/firebase/analytics/jg;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)Lcom/google/firebase/analytics/jj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-object v0, p0, Lcom/google/firebase/analytics/jk;->aw:Lcom/google/firebase/analytics/jj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget v0, p0, Lcom/google/firebase/analytics/jk;->at:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jk;

    iget-object v0, p0, Lcom/google/firebase/analytics/jk;->as:Lcom/google/firebase/analytics/jf;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public ad(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/hw;Z)Lcom/google/firebase/analytics/jp;
    .locals 6

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ge(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hz(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fa(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->k(Ljava/lang/Object;)Z

    move-result v4

    move-object v0, p0

    move v5, p3

    :try_start_0
    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/jk;->l(Ljava/lang/Object;IIIZZ)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0, p1, p2, p0}, Lcom/google/firebase/analytics/ns;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/jp;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v1, p0, Lcom/google/firebase/analytics/jk;->ar:Lcom/google/firebase/analytics/jp;

    monitor-exit v2

    :goto_0
    const v0, 0xdddad64

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x11ce98d1

    const v0, 0x1edc8191

    const v0, 0x1edc8191

    const v0, 0x1c9d1e81

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/jh;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/jh;-><init>(Ljava/io/IOException;)V

    throw v1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xdddad64 -> :sswitch_0
        0x1c9d1e81 -> :sswitch_1
    .end sparse-switch
.end method

.method public ae(Lcom/google/firebase/analytics/jf;Z)V
    .locals 3

    :goto_0
    const v0, 0xddd9f8b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/jk;->aa()Z

    move-result v1

    :goto_2
    const v0, 0xddc8726

    :goto_3
    const v2, 0x1699b

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-nez v1, :cond_0

    const v0, -0x1bea9d9e

    const v0, -0x1bea9d9e

    const v0, 0x2561246e

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xddc8745

    :goto_6
    xor-int/lit16 v0, v0, 0x881

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    :goto_8
    const v0, 0xddc8764

    :goto_9
    const v2, 0xe5b1

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_6
    iput-object p1, p0, Lcom/google/firebase/analytics/jk;->as:Lcom/google/firebase/analytics/jf;

    iput-boolean p2, p0, Lcom/google/firebase/analytics/jk;->av:Z

    invoke-static {p1}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/jl;

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/analytics/jl;-><init>(Lcom/google/firebase/analytics/jk;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    const v0, 0xddc55fe

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    return-void

    :cond_0
    const v0, 0x210e70f4

    goto :goto_3

    :sswitch_8
    if-nez v1, :cond_2

    const v0, -0xcf558c9

    goto :goto_7

    :sswitch_9
    const v0, 0xb1e2302

    goto :goto_1

    :sswitch_a
    if-eqz v1, :cond_1

    const v0, -0x3f4a0b3a    # -5.6861296f

    goto :goto_a

    :cond_1
    const v0, 0x296f0af6

    goto :goto_9

    :sswitch_b
    const v0, 0xce545d6

    goto :goto_c

    :cond_2
    const v0, -0x5ac1420b

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        0xb1e2302 -> :sswitch_0
        0xddd9f8b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdddeebd -> :sswitch_1
        0x210f196f -> :sswitch_3
        0x2561246e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5ac14a8c -> :sswitch_3
        -0xcf558c9 -> :sswitch_5
        0xddc8fc4 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3f4a0b3a -> :sswitch_4
        0xddc62d5 -> :sswitch_a
        0x296fef47 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xce545d6 -> :sswitch_7
        0xddc55fe -> :sswitch_b
    .end sparse-switch
.end method

.method public af(ZLcom/google/firebase/analytics/jp;JLjava/io/IOException;)V
    .locals 9

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v1

    invoke-static {v0, v1, p3, p4}, Lcom/google/firebase/analytics/ns;->ac(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v2

    monitor-enter v2

    :goto_0
    const v0, 0xe09375c

    :goto_1
    xor-int/lit16 v0, v0, 0x4bae

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/jp;

    move-result-object v1

    :goto_3
    const v0, 0xe07d2fb

    :goto_4
    xor-int/lit16 v0, v0, 0x2a6e

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jk;->p()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ac866

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a955f

    invoke-static {}, Lcom/google/firebase/analytics/ns;->an()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab8e8

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/jk;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/jp;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/jk;->p()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/np;->fm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aaf8f

    invoke-static {}, Lcom/google/firebase/analytics/nv;->is()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8ffc

    invoke-static {}, Lcom/google/firebase/analytics/nv;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jk;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a90b7

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/jk;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_6
    :sswitch_2
    const v0, 0xe07d46f

    :goto_7
    const v1, 0x137c6

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_3
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p0, p1, v0, v3}, Lcom/google/firebase/analytics/jk;->q(Ljava/lang/Object;ZZZ)Ljava/net/Socket;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v4

    :goto_a
    const v0, 0xe0840ef

    :goto_b
    xor-int/lit16 v0, v0, 0x3f41

    :goto_c
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object v1, v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->r(Ljava/lang/Object;)Z

    move-result v4

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    :goto_d
    const v0, 0xe08410e

    :goto_e
    xor-int/lit16 v0, v0, 0x5ea4

    :goto_f
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->em(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    :sswitch_7
    const v0, 0xe08412d

    :goto_11
    const v1, 0x122df

    xor-int/2addr v0, v1

    :goto_12
    sparse-switch v0, :sswitch_data_5

    goto :goto_10

    :goto_13
    :sswitch_8
    const v0, 0xe08416b

    :goto_14
    xor-int/lit16 v0, v0, 0x5385

    :goto_15
    sparse-switch v0, :sswitch_data_6

    goto :goto_13

    :sswitch_9
    if-eqz v4, :cond_6

    const v0, 0x515c850d

    goto :goto_15

    :sswitch_a
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cn(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/firebase/analytics/jf;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v1

    invoke-static {v0, v1, p5}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    :sswitch_c
    const v0, 0xe0823a5

    :goto_17
    sparse-switch v0, :sswitch_data_7

    goto :goto_16

    :sswitch_d
    return-void

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->el(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    const v0, 0xe0808af

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_18

    :sswitch_f
    const v0, -0x5dfdcfd1

    goto :goto_19

    :sswitch_10
    if-eqz v1, :cond_0

    const v0, -0x6c976d86

    goto :goto_f

    :sswitch_11
    if-eqz p2, :cond_1

    const v0, -0x13da0547

    goto/16 :goto_2

    :sswitch_12
    if-eq p2, v1, :cond_5

    const v0, -0x42c611a5

    goto/16 :goto_5

    :cond_0
    const v0, -0x2230ea3b

    const v0, -0x2230ea3b

    const v0, 0x5fcc5d1d

    goto :goto_e

    :sswitch_13
    if-eqz p5, :cond_4

    const v0, 0x61120c40

    goto :goto_12

    :cond_1
    const v0, 0xf917296

    goto/16 :goto_1

    :cond_2
    const v0, -0x273d64d8

    goto/16 :goto_7

    :sswitch_14
    if-eqz v4, :cond_3

    const v0, -0x3a41aba4

    goto/16 :goto_c

    :sswitch_15
    const v0, -0x3b03f11f

    goto :goto_17

    :cond_3
    const v0, -0x2463efe4

    goto/16 :goto_b

    :sswitch_16
    if-nez p1, :cond_2

    const v0, -0x7361ecf

    const v0, -0x7361ecf

    const v0, 0x193c18ef

    goto/16 :goto_8

    :cond_4
    const v0, -0x1c0355e2

    goto/16 :goto_11

    :cond_5
    const v0, 0xb063734

    goto/16 :goto_4

    :cond_6
    const v0, 0xfb8ff47

    goto/16 :goto_14

    :sswitch_data_0
    .sparse-switch
        -0x13da0547 -> :sswitch_0
        0xe097cf2 -> :sswitch_11
        0xf913938 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x42c611a5 -> :sswitch_1
        0xb061d5a -> :sswitch_2
        0xe07f895 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x273c5312 -> :sswitch_3
        0xe06e3a9 -> :sswitch_16
        0x193c18ef -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3a41aba4 -> :sswitch_4
        -0x2463d0a3 -> :sswitch_5
        0xe087fae -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6c976d86 -> :sswitch_6
        0xe081faa -> :sswitch_10
        0x5fcc03b9 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1c02773f -> :sswitch_8
        0xe0963f2 -> :sswitch_13
        0x61120c40 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xe0812ee -> :sswitch_9
        0xfb8acc2 -> :sswitch_c
        0x515c850d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3b03f11f -> :sswitch_d
        0xe0823a5 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5dfdcfd1 -> :sswitch_c
        0xe0808af -> :sswitch_f
    .end sparse-switch
.end method

.method public ag(Ljava/io/IOException;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v4

    monitor-enter v4

    :goto_0
    const v0, 0xe07a723

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v5, p1, Lcom/google/firebase/analytics/lu;

    :goto_2
    const v0, 0xdde0f9d

    :goto_3
    const v6, 0x14688

    xor-int/2addr v0, v6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v5

    :goto_5
    const v0, 0xdde3ca9

    :goto_6
    xor-int/lit16 v0, v0, 0x5ea1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    move v0, v1

    :goto_8
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v0, v2, v5}, Lcom/google/firebase/analytics/jk;->q(Ljava/lang/Object;ZZZ)Ljava/net/Socket;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v5

    :goto_9
    const v0, 0xddd198d

    :goto_a
    const v6, 0x12bd3

    xor-int/2addr v0, v6

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    move-object v1, v3

    :sswitch_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    :goto_c
    const v0, 0xddd19cb

    :goto_d
    const v2, 0xb3ce

    xor-int/2addr v0, v2

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    if-eqz v1, :cond_1

    const v0, -0x6045db8f

    const v0, -0x6045db8f

    const v0, 0x1a7b4f29

    goto :goto_e

    :sswitch_6
    :try_start_1
    check-cast p1, Lcom/google/firebase/analytics/lu;

    invoke-static {p1}, Lcom/google/firebase/analytics/np;->bb(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v5

    :goto_f
    const v0, 0xddd8260

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_7
    const v0, 0x1d6a5048

    goto :goto_10

    :goto_11
    const v0, 0xddcacb0

    :goto_12
    xor-int/lit16 v0, v0, 0x4c83

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_8
    if-ne v5, v6, :cond_8

    const v0, 0x1b4fb414

    const v0, 0x4f144bb1    # 2.4879885E9f

    const v0, 0x4f144bb1    # 2.4879885E9f

    const v0, 0x14b1bf44

    goto :goto_13

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->y(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/jk;->at:I

    :sswitch_a
    invoke-static {p1}, Lcom/google/firebase/analytics/np;->bb(Ljava/lang/Object;)Lcom/google/firebase/analytics/kj;

    move-result-object v5

    :goto_14
    const v0, 0xddd8304

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_b
    const v0, -0x78eb3069

    const v0, -0x78eb3069

    const v0, 0x7491f7c8

    goto :goto_15

    :goto_16
    const v0, 0xddd194f

    :goto_17
    xor-int/lit16 v0, v0, 0x2f93

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->y(Ljava/lang/Object;)I

    move-result v5

    :goto_19
    const v0, 0xddd196e

    :goto_1a
    const v6, 0x16987

    xor-int/2addr v0, v6

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_d
    if-le v5, v2, :cond_0

    const v0, -0x5593467b

    const v0, -0x5593467b

    const v0, 0x5c869aba

    goto :goto_1b

    :sswitch_e
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/jk;->ao:Lcom/google/firebase/analytics/im;

    :sswitch_f
    move v0, v2

    goto/16 :goto_8

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->m(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v5

    :goto_1c
    const v0, 0xddd19ac

    :goto_1d
    const v6, 0xa3ce

    xor-int/2addr v0, v6

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :goto_1f
    :sswitch_11
    const v0, 0xddc7b8a

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_12
    const v0, -0x30e735bf

    goto :goto_20

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->em(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    :sswitch_14
    const v0, 0xddcb03d

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_15
    const v0, -0x322ceaab

    const v0, -0x322ceaab

    const v0, 0x535d5d1c

    goto :goto_22

    :sswitch_16
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->eq(Ljava/lang/Object;)Z

    move-result v5

    :goto_23
    const v0, 0xddcd848

    :goto_24
    xor-int/lit16 v0, v0, 0x77d9

    :goto_25
    sparse-switch v0, :sswitch_data_d

    goto :goto_23

    :goto_26
    :sswitch_17
    const v0, 0xddd8e57

    :goto_27
    sparse-switch v0, :sswitch_data_e

    goto :goto_26

    :sswitch_18
    const v0, 0x4cb241b7    # 9.345785E7f

    const v0, 0x72bb1c44

    const v0, 0x72bb1c44

    const v0, 0x4b4bc217    # 1.3353495E7f

    goto :goto_27

    :goto_28
    const v0, 0xddd463c

    :goto_29
    const v6, 0xea66

    xor-int/2addr v0, v6

    :goto_2a
    sparse-switch v0, :sswitch_data_f

    goto :goto_28

    :sswitch_19
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cn(Ljava/lang/Object;)I

    move-result v1

    :goto_2b
    const v0, 0xddd465b

    :goto_2c
    xor-int/lit16 v0, v0, 0x61f5

    :goto_2d
    sparse-switch v0, :sswitch_data_10

    goto :goto_2b

    :sswitch_1a
    if-nez v1, :cond_2

    const v0, 0x59c49895

    const v0, 0x549c8995

    const v0, 0x549c8995

    const v0, 0x5c999485

    goto :goto_2d

    :sswitch_1b
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    :goto_2e
    const v0, 0xddd467a

    :goto_2f
    const v5, 0x14037

    xor-int/2addr v0, v5

    :goto_30
    sparse-switch v0, :sswitch_data_11

    goto :goto_2e

    :sswitch_1c
    if-eqz v1, :cond_9

    const v0, 0x2a451706

    goto :goto_30

    :goto_31
    :sswitch_1d
    const v0, 0xddd4699

    :goto_32
    const v1, 0x9e9a

    xor-int/2addr v0, v1

    :goto_33
    sparse-switch v0, :sswitch_data_12

    goto :goto_31

    :sswitch_1e
    if-eqz p1, :cond_7

    const v0, 0x4ce303c3    # 1.1902108E8f

    goto :goto_33

    :sswitch_1f
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/ji;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_20
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/jk;->ao:Lcom/google/firebase/analytics/im;

    :goto_34
    const v0, 0xddd5b04

    :goto_35
    sparse-switch v0, :sswitch_data_13

    goto :goto_34

    :sswitch_21
    move v0, v2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_22
    move v0, v1

    goto/16 :goto_8

    :sswitch_23
    const v0, -0x7db6be99

    goto/16 :goto_1

    :cond_0
    const v0, 0x63e7003c

    goto/16 :goto_1a

    :sswitch_24
    if-eqz v5, :cond_5

    const v0, -0x71108637

    goto :goto_2a

    :sswitch_25
    if-ne v5, v6, :cond_a

    const v0, -0x71224111

    goto/16 :goto_18

    :cond_1
    const v0, 0x1a32d636

    const v0, 0x62336ad1

    const v0, 0x62336ad1

    const v0, 0x13d3a266

    goto/16 :goto_d

    :cond_2
    const v0, -0x1b32afd1

    goto/16 :goto_2c

    :sswitch_26
    if-eqz v5, :cond_3

    const v0, -0x4aa978f8

    goto/16 :goto_7

    :cond_3
    const v0, -0x6b6d9a58

    goto/16 :goto_6

    :sswitch_27
    invoke-static {}, Lcom/google/firebase/analytics/nu;->aq()Lcom/google/firebase/analytics/kj;

    move-result-object v6

    goto/16 :goto_11

    :sswitch_28
    if-nez v5, :cond_b

    const v0, -0x77e31c2c

    const v0, -0x77e31c2c

    const v0, 0x4cd138e8    # 1.0969274E8f

    goto/16 :goto_1e

    :cond_4
    const v0, -0x6ff8d5ba

    goto/16 :goto_24

    :cond_5
    const v0, 0x609d032e

    goto/16 :goto_29

    :cond_6
    const v0, -0x7084374c

    goto/16 :goto_3

    :cond_7
    const v0, 0x1089a558

    goto/16 :goto_32

    :sswitch_29
    if-nez v5, :cond_c

    const v0, 0x71f22b66

    const v0, 0x626fb127

    const v0, 0x626fb127

    const v0, 0x7f2612b6    # 2.20749E38f

    goto/16 :goto_b

    :sswitch_2a
    instance-of v5, p1, Lcom/google/firebase/analytics/ki;

    goto/16 :goto_28

    :sswitch_2b
    invoke-static {}, Lcom/google/firebase/analytics/nu;->aq()Lcom/google/firebase/analytics/kj;

    move-result-object v6

    goto/16 :goto_16

    :cond_8
    const v0, 0x5f81a4c6

    const v0, 0x61c84fa5

    const v0, 0x61c84fa5

    const v0, 0x58acf146

    goto/16 :goto_12

    :cond_9
    const v0, 0x68fd9d30

    goto/16 :goto_2f

    :cond_a
    const v0, -0x20494cc5

    goto/16 :goto_17

    :cond_b
    const v0, -0x705caa9b

    goto/16 :goto_1d

    :sswitch_2c
    if-eqz v5, :cond_6

    const v0, -0x1864ccc3

    goto/16 :goto_4

    :sswitch_2d
    if-eqz v5, :cond_4

    const v0, -0x799564e2

    goto/16 :goto_25

    :sswitch_2e
    move v0, v1

    goto/16 :goto_8

    :sswitch_2f
    const v0, -0x1f6912d9

    goto/16 :goto_35

    :cond_c
    const v0, 0xb730864

    goto/16 :goto_a

    :sswitch_30
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7db6be99 -> :sswitch_0
        0xe07a723 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x708571c4 -> :sswitch_1
        -0x1864ccc3 -> :sswitch_6
        0xddf4915 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6b6dc4f7 -> :sswitch_2
        -0x4aa978f8 -> :sswitch_16
        0xdde6208 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xb7223b7 -> :sswitch_3
        0xddc325e -> :sswitch_29
        0x7f2612b6 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdddaa05 -> :sswitch_5
        0x13d311a8 -> :sswitch_14
        0x1a7b4f29 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xddd8260 -> :sswitch_7
        0x1d6a5048 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xddce033 -> :sswitch_8
        0x14b1bf44 -> :sswitch_9
        0x58acbdc5 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xddd8304 -> :sswitch_b
        0x7491f7c8 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x71224111 -> :sswitch_c
        -0x20496358 -> :sswitch_e
        0xddd36dc -> :sswitch_25
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xddc70e9 -> :sswitch_d
        0x5c869aba -> :sswitch_e
        0x63e669bb -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x705c0955 -> :sswitch_11
        0xdddba62 -> :sswitch_28
        0x4cd138e8 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x30e735bf -> :sswitch_4
        0xddc7b8a -> :sswitch_12
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xddcb03d -> :sswitch_15
        0x535d5d1c -> :sswitch_30
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x799564e2 -> :sswitch_17
        -0x6ff8a261 -> :sswitch_19
        0xddcaf91 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xddd8e57 -> :sswitch_18
        0x4b4bc217 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x71108637 -> :sswitch_19
        0xdddac5a -> :sswitch_24
        0x609de948 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x1b32ce26 -> :sswitch_f
        0xddd27ae -> :sswitch_1a
        0x5c999485 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xddc064d -> :sswitch_1c
        0x2a451706 -> :sswitch_1d
        0x68fcdd07 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xdddd803 -> :sswitch_1e
        0x10893bc2 -> :sswitch_20
        0x4ce303c3 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x1f6912d9 -> :sswitch_21
        0xddd5b04 -> :sswitch_2f
    .end sparse-switch
.end method

.method public ah(Lcom/google/firebase/analytics/jf;)Ljava/net/Socket;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_0
    const v0, 0xdddeabf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/jk;->aa()Z

    move-result v1

    :goto_2
    const v0, 0xdeb6029

    :goto_3
    const v2, 0x8ab8

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cd(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xde9fbc8

    :goto_6
    const v2, 0xbfb9

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/jp;

    move-result-object v1

    :goto_8
    const v0, 0xde9fd3c

    :goto_9
    const v2, 0x1557c

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    :goto_b
    const v0, 0xdea69bc

    :goto_c
    const v2, 0xb666

    xor-int/2addr v0, v2

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {p0, v4, v3, v3}, Lcom/google/firebase/analytics/jk;->q(Ljava/lang/Object;ZZZ)Ljava/net/Socket;

    move-result-object v1

    iput-object p1, p0, Lcom/google/firebase/analytics/jk;->as:Lcom/google/firebase/analytics/jf;

    invoke-static {p1}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_e
    const v0, 0xdeb6eab

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const v0, 0x61bc9185

    const v0, 0x5c8b1196

    const v0, 0x5c8b1196

    const v0, 0x6b981c15

    goto :goto_f

    :sswitch_8
    if-nez v1, :cond_1

    const v0, -0x47cf3bdb

    goto :goto_4

    :cond_0
    const v0, -0x27d983d2

    goto :goto_9

    :sswitch_9
    if-nez v1, :cond_0

    const v0, -0x1ab9662d

    goto :goto_a

    :sswitch_a
    if-eq v1, v4, :cond_2

    const v0, -0x6e36413b

    goto :goto_d

    :cond_1
    const v0, 0xef5539c

    goto/16 :goto_3

    :sswitch_b
    const v0, -0x509e704a

    goto/16 :goto_1

    :sswitch_c
    if-nez v1, :cond_3

    const v0, -0x76bb21fe

    goto/16 :goto_7

    :cond_2
    const v0, -0x25000ede

    goto :goto_c

    :cond_3
    const v0, 0xa6a183a

    goto/16 :goto_6

    :sswitch_d
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x509e704a -> :sswitch_0
        0xdddeabf -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x47cf3bdb -> :sswitch_1
        0xdebea91 -> :sswitch_8
        0xef5d924 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x76bb21fe -> :sswitch_2
        0xa6aa783 -> :sswitch_3
        0xde94471 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x27d8d6ae -> :sswitch_4
        -0x1ab9662d -> :sswitch_5
        0xde8a840 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6e36413b -> :sswitch_4
        -0x2500b8bc -> :sswitch_6
        0xdeadfda -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdeb6eab -> :sswitch_7
        0x6b981c15 -> :sswitch_d
    .end sparse-switch
.end method

.method public ai()Lcom/google/firebase/analytics/jp;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/jp;

    move-result-object v2

    monitor-exit v1

    :goto_0
    const v0, 0xdeb257a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x56ad16d6

    const v0, 0x6dda6615

    const v0, 0x6dda6615

    const v0, 0x5a1d6d66

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_1
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0xdeb257a -> :sswitch_0
        0x5a1d6d66 -> :sswitch_1
    .end sparse-switch
.end method

.method public aj()Lcom/google/firebase/analytics/jf;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    monitor-exit p0

    :goto_0
    const v0, 0xdeb003d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    const v0, -0x616bb3d6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x616bb3d6 -> :sswitch_0
        0xdeb003d -> :sswitch_1
    .end sparse-switch
.end method

.method public ak()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    :goto_0
    const v0, 0xdea6a38

    :goto_1
    const v2, 0x18398

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_1

    const v0, 0x1fd76966

    const v0, 0x676d9f61

    const v0, 0x676d9f61

    const v0, 0x1d66f796

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/jj;

    move-result-object v1

    :goto_3
    const v0, 0xdea6a57

    :goto_4
    xor-int/lit16 v0, v0, 0x434b

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/ji;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->ei(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xdeb63ea

    :goto_7
    const v2, 0xd6b3

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    if-eqz v1, :cond_2

    const v0, 0x3c604d2d

    goto :goto_8

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/jj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    const v0, 0xde9fad0

    :goto_a
    xor-int/lit16 v0, v0, 0x26c4

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_c
    :sswitch_6
    const v1, 0xde92a98

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    return v0

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_e
    const v1, 0xdea5821

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v1, -0x3a899493

    goto :goto_f

    :cond_0
    const v0, -0x3a740af5

    goto :goto_a

    :sswitch_a
    if-nez v1, :cond_0

    const v0, -0x3903b678

    goto :goto_b

    :cond_1
    const v0, 0xf1ce04d

    goto :goto_1

    :cond_2
    const v0, -0x241c2e2e

    const v0, -0x241c2e2e

    const v0, 0x23de1bdd

    goto :goto_7

    :sswitch_b
    if-eqz v1, :cond_3

    const v0, -0x14ee697c

    goto :goto_5

    :cond_3
    const v0, -0x6cb2d2b2

    goto :goto_4

    :sswitch_c
    const v1, -0xc65ab54

    goto :goto_d

    :sswitch_data_0
    .sparse-switch
        0xdebe9a0 -> :sswitch_0
        0xf1d63d5 -> :sswitch_5
        0x1d66f796 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6cb291fb -> :sswitch_2
        -0x14ee697c -> :sswitch_4
        0xdea291c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdebb559 -> :sswitch_3
        0x23decd6e -> :sswitch_8
        0x3c604d2d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3a742c31 -> :sswitch_5
        -0x3903b678 -> :sswitch_2
        0xde9dc14 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xc65ab54 -> :sswitch_7
        0xde92a98 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3a899493 -> :sswitch_6
        0xdea5821 -> :sswitch_9
    .end sparse-switch
.end method

.method public al()V
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v0, v3, v4}, Lcom/google/firebase/analytics/jk;->q(Ljava/lang/Object;ZZZ)Ljava/net/Socket;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v4

    :goto_0
    const v0, 0xdea6d7d

    :goto_1
    xor-int/lit16 v0, v0, 0x43be

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    :goto_4
    const v0, 0xdea6d9c

    :goto_5
    const v2, 0x17539

    xor-int/2addr v0, v2

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->em(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    :sswitch_2
    const v0, 0xdeb1781

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_3
    const v0, -0x2688603e

    const v0, -0x2688603e

    const v0, 0x27c7f99d

    goto :goto_8

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_5
    if-eqz v1, :cond_1

    const v0, -0x1c5d3da4

    goto :goto_6

    :sswitch_6
    if-eqz v4, :cond_0

    const v0, -0x596aee0f

    const v0, -0x596aee0f

    const v0, 0x15f9161a

    goto :goto_2

    :cond_0
    const v0, -0x1017469d

    goto :goto_1

    :cond_1
    const v0, 0x74190664

    goto :goto_5

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10170523 -> :sswitch_0
        0xdea2ec3 -> :sswitch_6
        0x15f9161a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1c5d3da4 -> :sswitch_1
        0xdeb18a5 -> :sswitch_5
        0x7418735d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdeb1781 -> :sswitch_3
        0x27c7f99d -> :sswitch_7
    .end sparse-switch
.end method

.method public am()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v0, v3, v4}, Lcom/google/firebase/analytics/jk;->q(Ljava/lang/Object;ZZZ)Ljava/net/Socket;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/jk;->z(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v4

    :goto_0
    const v0, 0xdea6dda

    :goto_1
    const v5, 0x172a4

    xor-int/2addr v0, v5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    :goto_4
    const v0, 0xdea6df9

    :goto_5
    const v2, 0x8de8

    xor-int/2addr v0, v2

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->em(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    :sswitch_2
    const v0, 0xdea682a

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_3
    const v0, 0x49924e53

    const v0, 0x3259e944

    const v0, 0x3259e944

    const v0, 0x494592e3

    goto :goto_8

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const v0, 0x2405a88e

    goto :goto_5

    :cond_1
    const v0, -0x602aa473

    goto :goto_1

    :sswitch_5
    if-eqz v4, :cond_1

    const v0, -0x2c13d216

    goto :goto_2

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x5e68b319

    goto :goto_6

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x602bd6d7 -> :sswitch_0
        -0x2c13d216 -> :sswitch_4
        0xdeb1f7e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e68b319 -> :sswitch_1
        0xdeae011 -> :sswitch_6
        0x24052566 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdea682a -> :sswitch_3
        0x494592e3 -> :sswitch_7
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->et(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v1

    :goto_0
    const v0, 0xddc18d5

    :goto_1
    const v2, 0x17633

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->bv(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->en(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v1, 0xddc8f8a

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, -0x8613dee    # -6.439993E33f

    const v1, -0x8613dee    # -6.439993E33f

    const v1, 0x2e1927cf

    goto :goto_4

    :sswitch_2
    invoke-static {v1}, Lcom/google/firebase/analytics/nv;->et(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    :sswitch_3
    const v1, 0xddca2c5

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-object v0

    :cond_0
    const v0, -0x5f740a1e

    goto :goto_1

    :sswitch_5
    const v1, -0x5731acec

    goto :goto_6

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x5ee6eb50

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x5f757c2f -> :sswitch_0
        0xddd6ee6 -> :sswitch_6
        0x5ee6eb50 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddc8f8a -> :sswitch_1
        0x2e1927cf -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5731acec -> :sswitch_4
        0xddca2c5 -> :sswitch_5
    .end sparse-switch
.end method
