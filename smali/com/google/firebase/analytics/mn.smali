.class public Lcom/google/firebase/analytics/mn;
.super Lcom/google/firebase/analytics/nm;


# static fields
.field private static final a:J

.field private static final b:J

.field static k:Lcom/google/firebase/analytics/mn;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field private c:Z

.field private d:Lcom/google/firebase/analytics/mn;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1

    const/16 v0, 0x1c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mn;->short:[S

    :goto_0
    const v0, 0x1d15a416

    const v0, 0x65114da1

    const v0, 0x65114da1

    const v0, 0x11a1d546

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    const-wide/16 v2, 0x3c

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/np;->df(Ljava/lang/Object;J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/analytics/mn;->a:J

    :goto_2
    const v0, -0x76deb25f

    const v0, -0x76deb25f

    const v0, 0x11a2d948

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, -0x4975baca

    const v0, -0x4975baca

    const v0, 0x6a38564b

    goto :goto_3

    :goto_4
    const v0, 0x11a018b7

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    const v0, -0x647b7cdb

    const v0, -0x647b7cdb

    const v0, 0x54283b89

    goto :goto_5

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/mn;->t()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ca(Ljava/lang/Object;J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/analytics/mn;->b:J

    :goto_6
    const v0, -0x22ee775f

    const v0, -0x22ee775f

    const v0, 0x11a18d8d

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_4
    const v0, 0x2604520b

    goto :goto_7

    :sswitch_5
    const v0, -0x438fbaff

    goto :goto_1

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    goto :goto_4

    :sswitch_7
    return-void

    :array_0
    .array-data 2
        0x793s
        0x78es
        0x78as
        0x782s
        0x788s
        0x792s
        0x793s
        0x340s
        0x37bs
        0x377s
        0x374s
        0x379s
        0x374s
        0x37bs
        0x376s
        0x370s
        0x371s
        0x335s
        0x370s
        0x37bs
        0x361s
        0x370s
        0x367s
        0x33as
        0x370s
        0x36ds
        0x37cs
        0x361s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x438fbaff -> :sswitch_0
        0x11a1d546 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11a2d948 -> :sswitch_1
        0x6a38564b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11a018b7 -> :sswitch_2
        0x54283b89 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x11a18d8d -> :sswitch_4
        0x2604520b -> :sswitch_7
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/nm;-><init>()V

    :goto_0
    const v0, 0x1d12a214

    const v0, 0x42112da1

    const v0, 0x42112da1

    const v0, 0x11a1d224

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x54b043ca

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x54b043ca -> :sswitch_0
        0x11a1d224 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/mn;->_f()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    iget-wide v0, p0, Lcom/google/firebase/analytics/mn;->e:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static ad(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->al(Lcom/google/firebase/analytics/mn;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static ak(Lcom/google/firebase/analytics/mn;JZ)V
    .locals 9

    const-wide/16 v4, 0x0

    const-class v0, Lcom/google/firebase/analytics/mn;

    monitor-enter v0

    :goto_0
    const v0, -0x38ee855f

    const v0, -0x38ee855f

    const v0, 0x11a1a77c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/mn;->l()Lcom/google/firebase/analytics/mn;

    move-result-object v1

    :goto_2
    const v0, 0x1715a113

    const v0, 0x351117a1

    const v0, 0x351117a1

    const v0, 0x11a17513

    :goto_3
    xor-int/lit16 v0, v0, 0x38b6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v2

    :goto_6
    const v0, 0x1715a312

    const v0, 0x251137a1

    const v0, 0x251137a1

    const v0, 0x11a17532

    :goto_7
    const v1, 0xe5a3

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_2
    const v0, 0x1715a511

    const v0, 0x151157a1

    const v0, 0x151157a1

    const v0, 0x11a17551

    :goto_a
    const v1, 0x8b13

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_3
    const v0, -0x4cce606f

    const v0, -0x4cce606f

    const v0, 0x1193f39b

    :goto_d
    const v1, 0x174fb

    xor-int/2addr v0, v1

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_4
    add-long v0, v2, p1

    iput-wide v0, p0, Lcom/google/firebase/analytics/mn;->e:J

    :goto_f
    const v0, 0x1a1d9e25

    const v0, 0x5d21ea91

    const v0, 0x5d21ea91

    const v0, 0x1192ade5

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_5
    const v0, -0x601be6ca

    const v0, -0x601be6ca

    const v0, 0x643e9f19

    goto :goto_10

    :sswitch_6
    new-instance v0, Lcom/google/firebase/analytics/mn;

    invoke-direct {v0}, Lcom/google/firebase/analytics/mn;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/mn;->k:Lcom/google/firebase/analytics/mn;

    new-instance v0, Lcom/google/firebase/analytics/mq;

    invoke-direct {v0}, Lcom/google/firebase/analytics/mq;-><init>()V

    invoke-static {v0}, Lcom/google/firebase/analytics/mn;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    const-class v1, Lcom/google/firebase/analytics/mn;

    monitor-exit v1

    throw v0

    :sswitch_7
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->m(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/mn;->e:J

    :sswitch_8
    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/mn;->w(Ljava/lang/Object;J)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v4

    :goto_11
    const v0, 0x1e1eaa16

    const v0, 0x6e11aea1

    const v0, 0x6e11aea1

    const v0, 0x11a1eea6

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/mn;->l()Lcom/google/firebase/analytics/mn;

    move-result-object v0

    move-object v1, v0

    :sswitch_a
    :try_start_2
    invoke-static {v1}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v6

    :goto_13
    const v0, 0x11a105e9

    :goto_14
    const v7, 0xc2af

    xor-int/2addr v0, v7

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_b
    invoke-static {v1}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/mn;->w(Ljava/lang/Object;J)J

    move-result-wide v6

    :goto_16
    const v0, -0x66be116f

    const v0, -0x66be116f

    const v0, 0x1194e9e9

    :goto_17
    xor-int/lit16 v0, v0, 0x275c

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_c
    invoke-static {v1}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    :goto_19
    const v0, 0x11936b30

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_d
    const v0, -0x7a41b2a9

    goto :goto_1a

    :sswitch_e
    invoke-static {v1}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/mn;->d:Lcom/google/firebase/analytics/mn;

    iput-object p0, v1, Lcom/google/firebase/analytics/mn;->d:Lcom/google/firebase/analytics/mn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1b
    const v0, -0x23ce186f

    const v0, -0x23ce186f

    const v0, 0x11937ced

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_f
    const v0, 0x30134639

    goto :goto_1c

    :goto_1d
    const v0, -0x39ce076f

    const v0, -0x39ce076f

    const v0, 0x119386fc

    :goto_1e
    const v3, 0x13603

    xor-int/2addr v0, v3

    :goto_1f
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :goto_20
    :sswitch_10
    const-class v0, Lcom/google/firebase/analytics/mn;

    monitor-exit v0

    :goto_21
    const v0, -0x32ce336f

    const v0, -0x32ce336f

    const v0, 0x1193cdcc

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_11
    return-void

    :sswitch_12
    :try_start_3
    const-class v0, Lcom/google/firebase/analytics/mn;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ax(Ljava/lang/Object;)V

    goto :goto_20

    :goto_23
    :sswitch_13
    const v0, -0x6cce206f

    const v0, -0x6cce206f

    const v0, 0x1193f3d9

    :goto_24
    const v1, 0x9d84

    xor-int/2addr v0, v1

    :goto_25
    sparse-switch v0, :sswitch_data_d

    goto :goto_23

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->m(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/mn;->e:J

    :goto_26
    const v0, 0x1193a06f

    :goto_27
    sparse-switch v0, :sswitch_data_e

    goto :goto_26

    :sswitch_15
    const v0, -0x68c46788

    goto :goto_27

    :sswitch_16
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :sswitch_17
    invoke-static {}, Lcom/google/firebase/analytics/mn;->l()Lcom/google/firebase/analytics/mn;

    move-result-object v2

    goto :goto_1d

    :sswitch_18
    if-nez v1, :cond_4

    const v0, -0x1cac8519

    const v0, -0x1cac8519

    const v0, 0x73e5a37e

    goto/16 :goto_4

    :sswitch_19
    cmp-long v0, p1, v4

    if-eqz v0, :cond_5

    const v0, -0x27848ac1

    goto/16 :goto_e

    :sswitch_1a
    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    const v0, 0x3c123a61

    const v0, 0x1261ac33

    const v0, 0x1261ac33

    const v0, 0x3136c2a1

    goto/16 :goto_18

    :sswitch_1b
    if-eqz p3, :cond_6

    const v0, -0x373ccbd7

    goto :goto_25

    :sswitch_1c
    if-eqz p3, :cond_3

    const v0, 0x6c482af2

    const v0, 0x28f4ac26

    const v0, 0x28f4ac26

    const v0, 0x642fc8a2

    goto/16 :goto_b

    :cond_0
    const v0, -0x6809f472

    goto/16 :goto_1e

    :cond_1
    const v0, -0x3b7520d

    const v0, -0x3b7520d

    const v0, 0x38f4dcaf

    goto/16 :goto_7

    :sswitch_1d
    cmp-long v0, p1, v4

    if-eqz v0, :cond_1

    const v0, -0x697bfbad

    goto/16 :goto_8

    :cond_2
    const v0, -0x313b1d04

    goto/16 :goto_17

    :sswitch_1e
    if-eqz v6, :cond_7

    const v0, 0xdc4fc40

    goto/16 :goto_15

    :cond_3
    const v0, -0x42dad650

    goto/16 :goto_a

    :cond_4
    const v0, -0x6e972b79

    goto/16 :goto_3

    :sswitch_1f
    const v0, -0x562b5cdb

    goto/16 :goto_12

    :cond_5
    const v0, 0x1cedf8f3

    const v0, 0x3dfe8cf1

    const v0, 0x3dfe8cf1

    const v0, 0x1effcd83

    goto/16 :goto_d

    :sswitch_20
    if-ne v1, v2, :cond_0

    const v0, 0x5e4f520c

    goto/16 :goto_1f

    :sswitch_21
    const v0, -0x662d0d40

    goto/16 :goto_1

    :cond_6
    const v0, -0x3d355d4c

    const v0, -0x3d355d4c

    const v0, 0x4abc22ac    # 6164822.0f

    goto/16 :goto_24

    :sswitch_22
    const v0, -0x78c6750c

    goto/16 :goto_22

    :cond_7
    const v0, -0x11bc9c69

    const v0, -0x11bc9c69

    const v0, 0x73943e6e

    goto/16 :goto_14

    nop

    :sswitch_data_0
    .sparse-switch
        -0x662d0d40 -> :sswitch_0
        0x11a1a77c -> :sswitch_21
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6e9713cf -> :sswitch_1
        0x11a14da5 -> :sswitch_18
        0x73e5a37e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x697bfbad -> :sswitch_2
        0x11a19091 -> :sswitch_1d
        0x38f4390c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x42da5d5d -> :sswitch_3
        0x11a1fe42 -> :sswitch_1c
        0x642fc8a2 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x27848ac1 -> :sswitch_4
        0x11928760 -> :sswitch_19
        0x1efeb978 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x1192ade5 -> :sswitch_5
        0x643e9f19 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x562b5cdb -> :sswitch_9
        0x11a1eea6 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdc4fc40 -> :sswitch_b
        0x11a1c746 -> :sswitch_1e
        0x7394fcc1 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x313b3a60 -> :sswitch_c
        0x1194ceb5 -> :sswitch_1a
        0x3136c2a1 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7a41b2a9 -> :sswitch_a
        0x11936b30 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x11937ced -> :sswitch_f
        0x30134639 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6808c273 -> :sswitch_10
        0x1192b0ff -> :sswitch_20
        0x5e4f520c -> :sswitch_12
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x78c6750c -> :sswitch_11
        0x1193cdcc -> :sswitch_22
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x373ccbd7 -> :sswitch_14
        0x11936e5d -> :sswitch_1b
        0x4abcbf28 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x68c46788 -> :sswitch_8
        0x1193a06f -> :sswitch_15
    .end sparse-switch
.end method

.method private static al(Lcom/google/firebase/analytics/mn;)Z
    .locals 3

    const-class v0, Lcom/google/firebase/analytics/mn;

    monitor-enter v0

    :goto_0
    const v0, 0x19199e31

    const v0, 0x1931e991

    const v0, 0x1931e991

    const v0, 0x119399e1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x660590dc

    goto :goto_1

    :goto_2
    :sswitch_1
    const v1, 0xc865f8f

    :goto_3
    const v2, 0x16f95

    xor-int/2addr v1, v2

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    :try_start_0
    invoke-static {v0}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v2

    :goto_5
    const v1, 0xc84fb2e

    :goto_6
    xor-int/lit16 v1, v1, 0x47cb

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v1

    iput-object v1, v0, Lcom/google/firebase/analytics/mn;->d:Lcom/google/firebase/analytics/mn;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/mn;->d:Lcom/google/firebase/analytics/mn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_4
    const-class v1, Lcom/google/firebase/analytics/mn;

    monitor-exit v1

    :goto_8
    const v1, 0xc84b639

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    return v0

    :sswitch_6
    :try_start_1
    invoke-static {v0}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    :goto_a
    const v1, 0xc85e012

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, 0x73e2d103

    goto :goto_b

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_c
    const v1, 0xc853307

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_9
    const v1, 0x626504f2

    goto :goto_d

    :catchall_0
    move-exception v0

    const-class v1, Lcom/google/firebase/analytics/mn;

    monitor-exit v1

    throw v0

    :sswitch_a
    if-eqz v0, :cond_0

    const v1, -0x5740ac7

    goto :goto_4

    :sswitch_b
    if-ne v2, p0, :cond_1

    const v1, -0x346115ff    # -2.0829186E7f

    goto :goto_7

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/mn;->l()Lcom/google/firebase/analytics/mn;

    move-result-object v0

    goto :goto_2

    :sswitch_d
    const v1, -0x1167a05c

    goto :goto_9

    :cond_0
    const v1, -0x47b79e1f

    const v1, -0x47b79e1f

    const v1, 0x18e4186b

    goto :goto_3

    :cond_1
    const v1, 0x1458dd09

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        0x119399e1 -> :sswitch_0
        0x660590dc -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5740ac7 -> :sswitch_2
        0xc87301a -> :sswitch_a
        0x18e577fe -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x346115ff -> :sswitch_3
        0xc84bce5 -> :sswitch_b
        0x14589ac2 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1167a05c -> :sswitch_5
        0xc84b639 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc85e012 -> :sswitch_7
        0x73e2d103 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc853307 -> :sswitch_9
        0x626504f2 -> :sswitch_4
    .end sparse-switch
.end method

.method private am(J)J
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->ab(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc843112

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x50e93d47

    goto :goto_1

    :sswitch_1
    sub-long v0, v2, p1

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0xc843112 -> :sswitch_0
        0x50e93d47 -> :sswitch_1
    .end sparse-switch
.end method

.method public static l()Lcom/google/firebase/analytics/mn;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mn;->k:Lcom/google/firebase/analytics/mn;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/mn;->_e()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;JZ)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/mn;->ak(Lcom/google/firebase/analytics/mn;JZ)V

    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/mn;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    iget-object v0, p0, Lcom/google/firebase/analytics/mn;->d:Lcom/google/firebase/analytics/mn;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static r()Lcom/google/firebase/analytics/mn;
    .locals 10
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-wide/32 v8, 0xf4240

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xc8541ce

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/mn;->l()Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v2

    :goto_2
    const v0, 0xc85699e

    :goto_3
    const v3, 0xfe84

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-nez v2, :cond_3

    const v0, -0x61e06c3b

    const v0, -0x61e06c3b

    const v0, 0x5fc13e99

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v2

    :goto_5
    const v0, 0xc8470b1

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x762f6563

    const v0, 0x3f625667

    const v0, 0x3f625667

    const v0, 0x72666f53

    goto :goto_6

    :sswitch_4
    const-class v0, Lcom/google/firebase/analytics/mn;

    invoke-static {}, Lcom/google/firebase/analytics/mn;->t()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/nu;->gt(Ljava/lang/Object;J)V

    :goto_7
    const v0, 0xc848a29

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v0, 0x5421a8e3

    const v0, 0x31e284a5

    const v0, 0x31e284a5

    const v0, 0x52ae4183

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/mn;->l()Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v4

    :goto_9
    const v0, 0xc5b37d0

    :goto_a
    const v5, 0xf08e

    xor-int/2addr v0, v5

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    move-object v0, v1

    :goto_c
    const v1, 0xc5b3dd3

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    const v1, 0x33780d83

    goto :goto_d

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v4

    :goto_e
    const v0, 0xc59672d

    :goto_f
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/mn;->s()J

    move-result-wide v6

    :goto_10
    const v0, 0xc59d4e3

    :goto_11
    const v8, 0x11d6a

    xor-int/2addr v0, v8

    :goto_12
    sparse-switch v0, :sswitch_data_7

    goto :goto_10

    :sswitch_b
    sub-long v8, v4, v2

    cmp-long v0, v8, v6

    if-ltz v0, :cond_2

    const v0, 0x2317c036

    goto :goto_12

    :goto_13
    :sswitch_c
    const v0, 0xc5b5916

    :goto_14
    sparse-switch v0, :sswitch_data_8

    goto :goto_13

    :sswitch_d
    const v0, 0x4743f274

    const v0, 0x437427f4

    const v0, 0x437427f4

    const v0, 0x44f77324

    goto :goto_14

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/google/firebase/analytics/mn;->w(Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_15
    const v0, 0xc5a41a1

    :goto_16
    const v3, 0xed74

    xor-int/2addr v0, v3

    :goto_17
    sparse-switch v0, :sswitch_data_9

    goto :goto_15

    :sswitch_f
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    const v0, 0x63a1eac6

    const v0, 0x61caa3e6

    const v0, 0x61caa3e6

    const v0, 0x6aec31a6

    goto :goto_17

    :sswitch_10
    div-long v2, v4, v8

    const-class v0, Lcom/google/firebase/analytics/mn;

    mul-long v6, v8, v2

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v0, v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder;->bx(Ljava/lang/Object;JI)V

    :goto_18
    const v0, 0xc5ae061

    :goto_19
    sparse-switch v0, :sswitch_data_a

    goto :goto_18

    :sswitch_11
    const v0, -0x52a9228a

    const v0, -0x52a9228a

    const v0, 0x6675ddda

    goto :goto_19

    :goto_1a
    :sswitch_12
    const v0, 0xc5a0a99

    :goto_1b
    sparse-switch v0, :sswitch_data_b

    goto :goto_1a

    :sswitch_13
    const v0, -0x567b430b

    const v0, -0x567b430b

    const v0, 0x54f8c9ba

    goto :goto_1b

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/mn;->l()Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/mn;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v3

    iput-object v3, v0, Lcom/google/firebase/analytics/mn;->d:Lcom/google/firebase/analytics/mn;

    iput-object v1, v2, Lcom/google/firebase/analytics/mn;->d:Lcom/google/firebase/analytics/mn;

    :goto_1c
    const v0, 0xc5b7a33

    :goto_1d
    sparse-switch v0, :sswitch_data_c

    goto :goto_1c

    :sswitch_15
    const v0, 0x437ab2b0

    goto :goto_1d

    :sswitch_16
    if-nez v4, :cond_1

    const v0, -0xa00503c

    goto/16 :goto_b

    :cond_0
    const v0, 0x6ad63191

    const v0, 0x169d1a36

    const v0, 0x169d1a36

    const v0, 0x6d39a611

    goto :goto_16

    :sswitch_17
    move-object v0, v1

    goto/16 :goto_c

    :sswitch_18
    const v0, -0x6a9ebe14

    goto/16 :goto_1

    :sswitch_19
    move-object v0, v2

    goto/16 :goto_c

    :sswitch_1a
    const v0, -0x122f3dd5

    goto/16 :goto_f

    :cond_1
    const v0, -0x67319177

    goto/16 :goto_a

    :cond_2
    const v0, -0x480ee60a

    const v0, -0x480ee60a

    const v0, 0x61ff971b

    goto/16 :goto_11

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/mn;->l()Lcom/google/firebase/analytics/mn;

    move-result-object v0

    goto/16 :goto_c

    :cond_3
    const v0, 0x190ba51c

    goto/16 :goto_3

    :sswitch_1c
    move-object v0, v1

    goto/16 :goto_c

    :sswitch_1d
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6a9ebe14 -> :sswitch_0
        0xc8541ce -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc85971a -> :sswitch_1
        0x190b5b98 -> :sswitch_e
        0x5fc13e99 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc8470b1 -> :sswitch_3
        0x72666f53 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc848a29 -> :sswitch_5
        0x52ae4183 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x673161f9 -> :sswitch_7
        -0xa00503c -> :sswitch_9
        0xc5bc75e -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc5b3dd3 -> :sswitch_8
        0x33780d83 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x122f3dd5 -> :sswitch_a
        0xc59672d -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc58c989 -> :sswitch_b
        0x2317c036 -> :sswitch_c
        0x61fe8a71 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc5b5916 -> :sswitch_d
        0x44f77324 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc5aacd5 -> :sswitch_f
        0x6aec31a6 -> :sswitch_10
        0x6d394b65 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xc5ae061 -> :sswitch_11
        0x6675ddda -> :sswitch_17
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xc5a0a99 -> :sswitch_13
        0x54f8c9ba -> :sswitch_14
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xc5b7a33 -> :sswitch_15
        0x437ab2b0 -> :sswitch_19
    .end sparse-switch
.end method

.method public static s()J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    sget-wide v0, Lcom/google/firebase/analytics/mn;->b:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static t()J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-wide v0, Lcom/google/firebase/analytics/mn;->a:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static u()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mn;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static w(Ljava/lang/Object;J)J
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/mn;->am(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/mn;->_h()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mn;

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/mn;->h(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mq;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/mq;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ae(Lcom/google/firebase/analytics/nk;)Lcom/google/firebase/analytics/nk;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/mo;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/analytics/mo;-><init>(Lcom/google/firebase/analytics/mn;Lcom/google/firebase/analytics/nk;)V

    :goto_0
    const v0, 0xc599d11

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x23c20bdc

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc599d11 -> :sswitch_0
        0x23c20bdc -> :sswitch_1
    .end sparse-switch
.end method

.method public final af(Lcom/google/firebase/analytics/nl;)Lcom/google/firebase/analytics/nl;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/mp;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/analytics/mp;-><init>(Lcom/google/firebase/analytics/mn;Lcom/google/firebase/analytics/nl;)V

    :goto_0
    const v0, 0xc5b2faf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3bc0321b

    const v0, -0x3bc0321b

    const v0, 0x5fe3d4cc

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc5b2faf -> :sswitch_0
        0x5fe3d4cc -> :sswitch_1
    .end sparse-switch
.end method

.method final ag(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cs(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc5a6e6f

    :goto_1
    const v2, 0xce05

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc5a9fcc

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object p1

    :sswitch_2
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/mn;->y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p1

    :goto_5
    const v0, 0xc5aa5bc

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x72d8f5f6

    const v0, 0x68fd52f7

    const v0, 0x68fd52f7

    const v0, 0x7dff2856

    goto :goto_6

    :sswitch_4
    if-nez v1, :cond_0

    const v0, -0x62ab4cbf

    goto :goto_2

    :cond_0
    const v0, 0x69efa903

    goto :goto_1

    :sswitch_5
    const v0, -0x7083d27c

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62ab4cbf -> :sswitch_0
        0xc5aa06a -> :sswitch_4
        0x69ef6706 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7083d27c -> :sswitch_1
        0xc5a9fcc -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc5aa5bc -> :sswitch_3
        0x7dff2856 -> :sswitch_0
    .end sparse-switch
.end method

.method final ah(Z)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cs(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc5a6ecc

    :goto_1
    const v2, 0x14385

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_1

    const v0, -0x4a6493bb

    const v0, -0x4a6493bb

    const v0, 0x5b49c56b

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xc5a6eeb

    :goto_4
    const v1, 0xf6ae

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xc5b07ea

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return-void

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/mn;->y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_5
    if-eqz p1, :cond_0

    const v0, 0x28f21e01

    goto :goto_5

    :sswitch_6
    const v0, -0x6080636f

    goto :goto_7

    :cond_0
    const v0, -0x61f367d2

    goto :goto_4

    :cond_1
    const v0, -0x2436db2f

    const v0, -0x2436db2f

    const v0, 0x19dc4b2d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc5b2d49 -> :sswitch_0
        0x19dd08a8 -> :sswitch_2
        0x5b49c56b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61f39180 -> :sswitch_2
        0xc5a9845 -> :sswitch_5
        0x28f21e01 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6080636f -> :sswitch_3
        0xc5b07ea -> :sswitch_6
    .end sparse-switch
.end method

.method public final ai()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->p(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc68885c

    :goto_1
    const v2, 0xfa0f

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/mn;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->is()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mn;->v(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ac0cc

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ej()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mn;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a95c5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mn;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abd6f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mn;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->x(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->aa(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc6723fb

    :goto_4
    xor-int/lit16 v0, v0, 0x2c40

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xc67256f

    :goto_7
    xor-int/lit16 v0, v0, 0x56f3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/mn;->c:Z

    invoke-static {p0, v2, v3, v1}, Lcom/google/firebase/analytics/mn;->n(Ljava/lang/Object;JZ)V

    :goto_9
    const v0, 0xc677c21

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v0, 0x3fb6f9e5

    const v0, 0x56eb9ff3

    const v0, 0x56eb9ff3

    const v0, 0x3bfef695

    goto :goto_a

    :goto_b
    :sswitch_5
    const v0, 0xc679e8e

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v0, -0x7242ae8c

    const v0, -0x7242ae8c

    const v0, 0x4d7b1d58    # 2.6331277E8f

    goto :goto_c

    :sswitch_7
    if-nez v1, :cond_0

    const v0, -0xc531f49

    goto :goto_8

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, -0x396a3dc3

    goto/16 :goto_2

    :sswitch_9
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const v0, -0x685698f0

    goto :goto_5

    :cond_0
    const v0, -0x1e86ddfd

    goto :goto_7

    :cond_1
    const v0, 0x1f894771

    const v0, 0x19787f41

    const v0, 0x19787f41

    const v0, 0x1847f971

    goto/16 :goto_1

    :cond_2
    const v0, 0x13bcbe0f

    goto :goto_4

    :sswitch_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x396a3dc3 -> :sswitch_0
        0xc687253 -> :sswitch_8
        0x1847037e -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x685698f0 -> :sswitch_2
        0xc670fbb -> :sswitch_9
        0x13bc924f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1e868b10 -> :sswitch_3
        -0xc531f49 -> :sswitch_5
        0xc67739c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc677c21 -> :sswitch_4
        0x3bfef695 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc679e8e -> :sswitch_6
        0x4d7b1d58 -> :sswitch_a
    .end sparse-switch
.end method

.method public final aj()Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->p(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xc67922d

    :goto_1
    const v3, 0x17733

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-boolean v1, p0, Lcom/google/firebase/analytics/mn;->c:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/mn;->ad(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    const v1, 0xc677ddb

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x5cd675d4

    const v1, 0x46dd5c75

    const v1, 0x46dd5c75

    const v1, 0x5d7dc654

    goto :goto_4

    :goto_5
    :sswitch_2
    const v1, 0xc66da9d

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, 0x66ebfbb2

    const v1, 0x2bbeb6f6

    const v1, 0x2bbeb6f6

    const v1, 0x6efb6bb2

    goto :goto_6

    :cond_0
    const v0, -0x134ccf07

    goto :goto_1

    :sswitch_4
    if-nez v2, :cond_0

    const v0, -0x6dc4737d

    const v0, -0x6dc4737d

    const v0, 0x3b83c289

    goto :goto_2

    :sswitch_5
    move v0, v1

    goto :goto_5

    :sswitch_6
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x134db836 -> :sswitch_0
        0xc66e51e -> :sswitch_4
        0x3b83c289 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc677ddb -> :sswitch_1
        0x5d7dc654 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc66da9d -> :sswitch_3
        0x6efb6bb2 -> :sswitch_6
    .end sparse-switch
.end method

.method protected h(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 6
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/firebase/analytics/mn;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->di()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mn;->v(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/InterruptedIOException;

    const v3, 0x1ad748

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mn;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaa2c

    invoke-static {}, Lcom/google/firebase/analytics/nv;->iu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mn;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab9cb

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mn;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    :goto_0
    const v0, 0xc5a007b

    :goto_1
    const v1, 0xc297

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v2, p1}, Lcom/google/firebase/analytics/nt;->jk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    :goto_3
    :sswitch_1
    const v0, 0xc5b66dc

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x1fb4a6e2

    const v0, 0x24eb6fa1

    const v0, 0x24eb6fa1

    const v0, 0x1baef462

    goto :goto_4

    :cond_0
    const v0, -0x66a62fe5

    goto :goto_1

    :sswitch_3
    if-eqz p1, :cond_0

    const v0, -0x6b30eb35

    goto :goto_2

    :sswitch_4
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x6b30eb35 -> :sswitch_0
        -0x66a6ed74 -> :sswitch_1
        0xc5ac2ec -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5b66dc -> :sswitch_2
        0x1baef462 -> :sswitch_4
    .end sparse-switch
.end method

.method protected j()V
    .locals 1

    :goto_0
    const v0, 0xc593a6e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x76fac453

    const v0, 0x3a5f46c7

    const v0, 0x3a5f46c7

    const v0, 0x7fc56a43

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc593a6e -> :sswitch_0
        0x7fc56a43 -> :sswitch_1
    .end sparse-switch
.end method
