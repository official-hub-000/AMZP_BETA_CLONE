.class public final Lcom/google/firebase/analytics/ci;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Z
    .locals 3

    :goto_0
    const v0, -0x20855ec0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x11cd2912

    goto :goto_1

    :goto_2
    const v0, -0x20843a3f

    :goto_3
    const v2, 0x14cdf

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0x2084231f

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, -0x1ca2cb8

    goto :goto_6

    :sswitch_3
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->n(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    const v0, -0x20843a20

    :goto_8
    const v2, 0xb8e5

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    if-eqz v1, :cond_1

    const v0, 0x57f7b5f1

    const v0, 0x17ff57b5

    const v0, 0x17ff57b5

    const v0, 0x5fbf7751

    goto :goto_9

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_a
    :sswitch_6
    const v1, -0x20855252

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, 0xfb3ab67

    goto :goto_b

    :cond_0
    const v0, -0x53bca0b5

    goto :goto_3

    :cond_1
    const v0, 0x5637c7f3

    const v0, 0x37f376c5

    const v0, 0x37f376c5

    const v0, 0x53cf6773

    goto :goto_8

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, 0x3cd52513

    const v0, 0x351d5c23

    const v0, 0x351d5c23

    const v0, 0x3d21c553

    goto :goto_4

    :sswitch_9
    instance-of v1, p0, Ljava/lang/Class;

    goto :goto_2

    :sswitch_a
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x20855ec0 -> :sswitch_0
        -0x11cd2912 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x53bdec6c -> :sswitch_1
        -0x208576e2 -> :sswitch_8
        0x3d21c553 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2084231f -> :sswitch_2
        -0x1ca2cb8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x208482fb -> :sswitch_4
        0x53cfdf96 -> :sswitch_1
        0x5fbf7751 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x20855252 -> :sswitch_7
        0xfb3ab67 -> :sswitch_a
    .end sparse-switch
.end method
