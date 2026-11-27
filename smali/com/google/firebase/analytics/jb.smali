.class final Lcom/google/firebase/analytics/jb;
.super Ljava/lang/Object;


# instance fields
.field final a:[Ljava/io/File;

.field b:Lcom/google/firebase/analytics/ja;

.field final c:[Ljava/io/File;

.field final d:Ljava/lang/String;

.field final e:[J

.field f:Z

.field g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method h(Lcom/google/firebase/analytics/mt;)V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/iz;->l(Ljava/lang/Object;)[J

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x0

    :goto_0
    :sswitch_0
    const v1, 0xddb2a09

    :goto_1
    const v4, 0xd7b6

    xor-int/2addr v1, v4

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    aget-wide v4, v2, v0

    const/16 v1, 0x20

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-static {v1, v4, v5}, Lcom/google/firebase/analytics/nt;->bk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/mt;

    add-int/lit8 v0, v0, 0x1

    :goto_3
    const v1, 0xdda07d9

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, -0x71d07604

    goto :goto_4

    :goto_5
    :sswitch_3
    const v0, 0xddbc4c0

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x7cb14409

    goto :goto_6

    :cond_0
    const v1, -0x187a4236

    goto :goto_1

    :sswitch_5
    if-ge v0, v3, :cond_0

    const v1, -0x48d05b03

    goto :goto_2

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48d05b03 -> :sswitch_1
        -0x187a9584 -> :sswitch_3
        0xddbfdbf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71d07604 -> :sswitch_0
        0xdda07d9 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddbc4c0 -> :sswitch_4
        0x7cb14409 -> :sswitch_6
    .end sparse-switch
.end method
