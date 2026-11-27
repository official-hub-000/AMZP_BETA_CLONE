.class final Lcom/google/firebase/analytics/ni;
.super Ljava/lang/Object;


# static fields
.field static a:Lcom/google/firebase/analytics/nh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe050d9d    # 1.640007E-30f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6df3d3bf

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6df3d3bf -> :sswitch_0
        0xe050d9d -> :sswitch_1
    .end sparse-switch
.end method

.method static c(Lcom/google/firebase/analytics/nh;)V
    .locals 8

    const-wide v6, 0x200

    const-wide/16 v6, 0x2000

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_0
    const v0, 0xe05e50a

    :goto_1
    const v2, 0x145c4

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_3
    const v0, 0xe05e529

    :goto_4
    xor-int/lit16 v0, v0, 0x308c

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->aj(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xe0575a2

    :goto_7
    xor-int/lit16 v0, v0, 0x6d5f

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const-class v0, Lcom/google/firebase/analytics/ni;

    monitor-enter v0

    :goto_9
    const v0, 0xe31c652

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/ni;->e()J

    move-result-wide v2

    :goto_b
    const v0, 0xe313234

    :goto_c
    const v1, 0x9dd4

    xor-int/2addr v0, v1

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_4
    add-long v0, v2, v6

    const-wide/32 v4, 0x10000

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    const v0, 0x28f4cc05

    goto :goto_d

    :sswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_e
    :sswitch_6
    const v0, 0xe33c8df

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    return-void

    :sswitch_8
    :try_start_0
    const-class v0, Lcom/google/firebase/analytics/ni;

    monitor-exit v0

    :goto_10
    const v0, 0xe30ed96

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    const v0, 0x94ce8a4

    goto :goto_11

    :catchall_0
    move-exception v0

    const-class v1, Lcom/google/firebase/analytics/ni;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_12
    :sswitch_a
    const v0, 0xe3182bb

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/ni;->e()J

    move-result-wide v0

    add-long/2addr v0, v6

    :try_start_1
    sput-wide v0, Lcom/google/firebase/analytics/ni;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_14
    const v0, 0xe310bb5

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/ni;->f()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :try_start_2
    iput-object v0, p0, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/nh;->a:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/nh;->b:I

    sput-object p0, Lcom/google/firebase/analytics/ni;->a:Lcom/google/firebase/analytics/nh;

    const-class v0, Lcom/google/firebase/analytics/ni;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_16
    const v0, 0xe31bf66

    :goto_17
    sparse-switch v0, :sswitch_data_9

    goto :goto_16

    :sswitch_d
    const v0, 0x28acccc7

    const v0, 0x7ccac8c2

    const v0, 0x7ccac8c2

    const v0, 0x2acc8cc7

    goto :goto_17

    :sswitch_e
    const v0, -0x82f4191

    goto :goto_13

    :sswitch_f
    if-nez v1, :cond_3

    const v0, -0x2cb5ea4d

    goto/16 :goto_2

    :cond_0
    const v0, -0x2d76e14c

    goto/16 :goto_7

    :sswitch_10
    const v0, -0x37c9c702

    goto :goto_f

    :cond_1
    const v0, 0x4e2f1fd0    # 7.345244E8f

    goto/16 :goto_c

    :sswitch_11
    const v0, -0x19acc231

    goto :goto_15

    :cond_2
    const v0, -0x5fb5a909

    goto/16 :goto_4

    :sswitch_12
    const v0, -0x4dd8aff4

    goto/16 :goto_a

    :cond_3
    const v0, 0x1c1a09f6    # 5.09672E-22f

    goto/16 :goto_1

    :sswitch_13
    if-eqz v1, :cond_2

    const v0, -0x5f0a7d4c

    goto/16 :goto_5

    :sswitch_14
    if-eqz v1, :cond_0

    const v0, 0x7ce026ea

    goto/16 :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2cb5ea4d -> :sswitch_0
        0xe04a0ce -> :sswitch_f
        0x1c1b4c32 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5fb59985 -> :sswitch_1
        -0x5f0a7d4c -> :sswitch_5
        0xe05d5a5 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2d768c15 -> :sswitch_2
        0xe0518fd -> :sswitch_14
        0x7ce026ea -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4dd8aff4 -> :sswitch_3
        0xe31c652 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe31afe0 -> :sswitch_4
        0x28f4cc05 -> :sswitch_8
        0x4e2f8204 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x37c9c702 -> :sswitch_7
        0xe33c8df -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x94ce8a4 -> :sswitch_6
        0xe30ed96 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x82f4191 -> :sswitch_b
        0xe3182bb -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x19acc231 -> :sswitch_c
        0xe310bb5 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xe31bf66 -> :sswitch_d
        0x2acc8cc7 -> :sswitch_6
    .end sparse-switch
.end method

.method static d()Lcom/google/firebase/analytics/nh;
    .locals 6

    const-class v0, Lcom/google/firebase/analytics/ni;

    monitor-enter v0

    :goto_0
    const v0, 0xe317ebd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3d064abf

    const v0, -0x3d064abf

    const v0, 0x194f52bc

    goto :goto_1

    :goto_2
    const v0, 0xe319f4f

    :goto_3
    const v2, 0x14213

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    :try_start_0
    const-class v0, Lcom/google/firebase/analytics/ni;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/firebase/analytics/nh;

    invoke-direct {v0}, Lcom/google/firebase/analytics/nh;-><init>()V

    :goto_5
    const v1, 0xe0752c1

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x55163304

    goto :goto_6

    :goto_7
    :sswitch_3
    const v0, 0xe306585

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/ni;->f()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/analytics/ni;->a:Lcom/google/firebase/analytics/nh;

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    const v1, 0xe0629c5

    :goto_a
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/ni;->e()J

    move-result-wide v2

    const-wide v4, 0x200

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    :try_start_2
    sput-wide v2, Lcom/google/firebase/analytics/ni;->b:J

    const-class v1, Lcom/google/firebase/analytics/ni;

    monitor-exit v1

    :goto_b
    :sswitch_6
    const v1, 0xe069884

    :goto_c
    sparse-switch v1, :sswitch_data_5

    goto :goto_b

    :sswitch_7
    return-object v0

    :catchall_0
    move-exception v0

    const-class v1, Lcom/google/firebase/analytics/ni;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_8
    const v0, -0x17e7c15e

    goto :goto_8

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, 0x21e8bef2

    const v0, 0x28fee1b2

    const v0, 0x28fee1b2

    const v0, 0x2ebf18e2

    goto :goto_4

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/ni;->f()Lcom/google/firebase/analytics/nh;

    move-result-object v1

    goto :goto_2

    :sswitch_b
    const v1, -0x7cc4d7c7    # -5.5000534E-37f

    goto :goto_c

    :sswitch_c
    const v1, -0x66b5c347

    goto :goto_a

    :cond_0
    const v0, 0x955d0f0

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0xe317ebd -> :sswitch_0
        0x194f52bc -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x95492e3 -> :sswitch_1
        0xe30dd5c -> :sswitch_9
        0x2ebf18e2 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe0752c1 -> :sswitch_2
        0x55163304 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x17e7c15e -> :sswitch_4
        0xe306585 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x66b5c347 -> :sswitch_5
        0xe0629c5 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7cc4d7c7 -> :sswitch_7
        0xe069884 -> :sswitch_b
    .end sparse-switch
.end method

.method public static e()J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    sget-wide v0, Lcom/google/firebase/analytics/ni;->b:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static f()Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ni;->a:Lcom/google/firebase/analytics/nh;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method
