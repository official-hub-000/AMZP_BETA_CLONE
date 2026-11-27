.class Lcom/google/firebase/analytics/ha;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lcom/google/firebase/analytics/gz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/gz;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ha;->a:Lcom/google/firebase/analytics/gz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x25261574

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x34080b86

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25261574 -> :sswitch_0
        0x34080b86 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ha;

    iget-object v0, p0, Lcom/google/firebase/analytics/ha;->a:Lcom/google/firebase/analytics/gz;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;J)J
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gz;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/gz;->t(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 10

    const-wide/32 v8, 0xf4240

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ha;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/ha;->c(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_0
    const v0, -0x26aed16f

    const v0, -0x26aed16f

    const v0, 0x1195e92d

    :goto_1
    const v1, 0xcdd2

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0x11948640

    :goto_4
    const v1, 0x17236

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const v0, 0x6e2e7d40

    goto :goto_5

    :goto_6
    :sswitch_3
    const v0, 0x1b169246

    const v0, 0x66412b91

    const v0, 0x66412b91

    const v0, 0x1194b626

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return-void

    :sswitch_5
    div-long v0, v2, v8

    invoke-static {p0}, Lcom/google/firebase/analytics/ha;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ha;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v5

    mul-long v6, v0, v8

    sub-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v5, v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->bx(Ljava/lang/Object;JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_6
    :try_start_1
    monitor-exit v4

    :goto_8
    const v0, 0x1194c930

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, 0xa3c831b

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_a
    const v0, 0x1f189b53

    const v0, 0x3851bf91    # 5.0007893E-5f

    const v0, 0x3851bf91    # 5.0007893E-5f

    const v0, 0x1195f8b3

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v0, -0x7414b00

    goto :goto_b

    :cond_0
    const v0, 0x520c4db5

    goto :goto_4

    :sswitch_9
    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    const v0, 0x451c1b76

    const v0, 0x6c71b514

    const v0, 0x6c71b514

    const v0, 0x41175cb6

    goto :goto_2

    :cond_1
    const v0, -0x7724dadd

    goto :goto_1

    :sswitch_a
    const v0, -0x4ce90917

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x7724170f -> :sswitch_1
        0x119524ff -> :sswitch_9
        0x41175cb6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1195f476 -> :sswitch_2
        0x520d3f83 -> :sswitch_0
        0x6e2e7d40 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4ce90917 -> :sswitch_4
        0x1194b626 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xa3c831b -> :sswitch_0
        0x1194c930 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7414b00 -> :sswitch_6
        0x1195f8b3 -> :sswitch_8
    .end sparse-switch
.end method
