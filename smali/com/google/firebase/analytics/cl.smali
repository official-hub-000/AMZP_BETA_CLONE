.class Lcom/google/firebase/analytics/cl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x20844bf0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x32ffe6db    # -1.3432072E8f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32ffe6db -> :sswitch_0
        -0x20844bf0 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)[C
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cl;

    iget-object v0, p0, Lcom/google/firebase/analytics/cl;->a:[C

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public charAt(I)C
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/cl;->b(Ljava/lang/Object;)[C

    move-result-object v0

    aget-char v1, v0, p1

    :goto_0
    const v0, -0x2084633d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xa6ecc8f

    const v0, -0xa6ecc8f

    const v0, 0x1179353f

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x2084633d -> :sswitch_0
        0x1179353f -> :sswitch_1
    .end sparse-switch
.end method

.method public length()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/cl;->b(Ljava/lang/Object;)[C

    move-result-object v0

    array-length v1, v0

    :goto_0
    const v0, -0x208466c5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3c05b

    goto :goto_1

    :sswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x208466c5 -> :sswitch_0
        -0x3c05b -> :sswitch_1
    .end sparse-switch
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 3

    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/cl;->b(Ljava/lang/Object;)[C

    move-result-object v0

    sub-int v2, p2, p1

    invoke-direct {v1, v0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    :goto_0
    const v0, -0x20841b67

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1180a767

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20841b67 -> :sswitch_0
        -0x1180a767 -> :sswitch_1
    .end sparse-switch
.end method
