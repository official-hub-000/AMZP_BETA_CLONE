.class public Lcom/google/firebase/analytics/nq;
.super Ljava/lang/Object;


# static fields
.field public static a:I = -0x52


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static b()I
    .locals 4

    const/16 v0, 0x1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-wide/32 v2, 0x1bfc5d9

    invoke-static {v1, v0, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xe0797db

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x56d51e65

    const v0, 0x556de615

    const v0, 0x556de615

    const v0, 0x5d1665e5

    goto :goto_1

    :sswitch_1
    const v0, 0x1a98e7

    xor-int/2addr v0, v1

    return v0

    :array_0
    .array-data 1
        0x4ft
        0x54t
        0x49t
        0x31t
        0x4ft
        0x54t
        0x6ct
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        -0x1et
        -0x57t
        -0x12t
        -0x63t
        -0x1et
        -0x37t
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0xe0797db -> :sswitch_0
        0x5d1665e5 -> :sswitch_1
    .end sparse-switch
.end method

.method public static c([SIII)Ljava/lang/String;
    .locals 4

    new-array v2, p2, [C

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    :sswitch_0
    const v1, 0xe067c68

    :goto_1
    const v3, 0xa509

    xor-int/2addr v1, v3

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    :goto_3
    const v0, 0xe06c111

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x350c3e9a    # -7987379.0f

    const v0, -0x350c3e9a    # -7987379.0f

    const v0, 0x636f1acc

    goto :goto_4

    :sswitch_3
    add-int v1, p1, v0

    aget-short v1, p0, v1

    xor-int/2addr v1, p3

    int-to-char v1, v1

    int-to-char v1, v1

    int-to-char v1, v1

    aput-char v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :goto_5
    const v1, 0xe08e84d

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x7d9679f3

    const v1, 0x36f99d77

    const v1, 0x36f99d77

    const v1, 0x797fd693

    goto :goto_6

    :sswitch_5
    if-ge v0, p2, :cond_0

    const v1, 0x1b062444

    goto :goto_2

    :cond_0
    const v1, -0x30d93db4

    goto :goto_1

    :sswitch_6
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x30d998bb -> :sswitch_1
        0xe06d961 -> :sswitch_5
        0x1b062444 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe06c111 -> :sswitch_2
        0x636f1acc -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe08e84d -> :sswitch_4
        0x797fd693 -> :sswitch_0
    .end sparse-switch
.end method
