.class final Lcom/google/firebase/analytics/lq;
.super Ljava/lang/Object;


# instance fields
.field private final g:Ljava/util/concurrent/CountDownLatch;

.field private h:J

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-wide/16 v2, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/firebase/analytics/lq;->g:Ljava/util/concurrent/CountDownLatch;

    iput-wide v2, p0, Lcom/google/firebase/analytics/lq;->i:J

    iput-wide v2, p0, Lcom/google/firebase/analytics/lq;->h:J

    :goto_0
    const v0, 0xc6d8d04

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7dfb5ba7

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7dfb5ba7 -> :sswitch_0
        0xc6d8d04 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lq;

    iget-wide v0, p0, Lcom/google/firebase/analytics/lq;->i:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lq;

    iget-wide v0, p0, Lcom/google/firebase/analytics/lq;->h:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/concurrent/CountDownLatch;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lq;

    iget-object v0, p0, Lcom/google/firebase/analytics/lq;->g:Ljava/util/concurrent/CountDownLatch;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method d()V
    .locals 6

    const-wide/16 v4, -0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/lq;->b(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc6ca526

    :goto_1
    xor-int/lit16 v0, v0, 0x4728

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lq;->a(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, 0xc6d11a6

    :goto_4
    const v1, 0x1567d

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const v0, 0x5530672b

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lq;->a(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/lq;->h:J

    invoke-static {p0}, Lcom/google/firebase/analytics/lq;->c(Ljava/lang/Object;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ez(Ljava/lang/Object;)V

    :goto_6
    const v0, 0xc6d0013

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return-void

    :cond_0
    const v0, 0x6867a955

    const v0, 0x575698a6

    const v0, 0x575698a6

    const v0, 0x66a58795

    goto :goto_4

    :cond_1
    const v0, 0x6132cac1

    const v0, 0x12c3a1c6

    const v0, 0x12c3a1c6

    const v0, 0x63cc12a1

    goto :goto_1

    :sswitch_5
    const v0, -0x38516872

    goto :goto_7

    :sswitch_6
    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const v0, -0x57504db6

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x57504db6 -> :sswitch_0
        0xc6ce20e -> :sswitch_6
        0x63cc5589 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc6c47db -> :sswitch_1
        0x5530672b -> :sswitch_2
        0x66a4d1e8 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x38516872 -> :sswitch_4
        0xc6d0013 -> :sswitch_5
    .end sparse-switch
.end method

.method e()V
    .locals 6

    const-wide/16 v4, -0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/lq;->b(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc6d11e4

    :goto_1
    xor-int/lit16 v0, v0, 0x1a07

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lq;->a(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, 0xc6d1203

    :goto_4
    const v1, 0xc09e

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const v0, -0x14ac60df

    const v0, -0x14ac60df

    const v0, 0x1325fb9e

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/lq;->h:J

    invoke-static {p0}, Lcom/google/firebase/analytics/lq;->c(Ljava/lang/Object;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ez(Ljava/lang/Object;)V

    :goto_6
    const v0, 0xc6d22d5

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return-void

    :cond_0
    const v0, -0x6d94d6f

    const v0, -0x6d94d6f

    const v0, 0x169229bf

    goto :goto_4

    :cond_1
    const v0, 0x6f062197

    goto :goto_1

    :sswitch_5
    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const v0, -0xf7a1121

    goto :goto_2

    :sswitch_6
    const v0, -0x16d2588b

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0xf7a1121 -> :sswitch_0
        0xc6d0be3 -> :sswitch_5
        0x6f063b90 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc6dd29d -> :sswitch_1
        0x1325fb9e -> :sswitch_2
        0x1692e921 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x16d2588b -> :sswitch_4
        0xc6d22d5 -> :sswitch_6
    .end sparse-switch
.end method

.method f()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/lq;->a(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc6d1241

    :goto_1
    xor-int/lit16 v0, v0, 0x15ef

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/analytics/lq;->i:J

    :goto_3
    const v0, 0xc6c0637

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const v0, -0x51861493

    goto :goto_2

    :cond_0
    const v0, 0x1ce3fc21

    const v0, 0x132eccf1

    const v0, 0x132eccf1

    const v0, 0x1ef2c3c1

    goto :goto_1

    :sswitch_4
    const v0, -0x48080233

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x51861493 -> :sswitch_0
        0xc6d07ae -> :sswitch_3
        0x1ef2d62e -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x48080233 -> :sswitch_2
        0xc6c0637 -> :sswitch_4
    .end sparse-switch
.end method
