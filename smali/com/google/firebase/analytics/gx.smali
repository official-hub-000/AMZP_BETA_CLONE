.class final Lcom/google/firebase/analytics/gx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2516d7ef

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x210c636a

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2516d7ef -> :sswitch_0
        -0x210c636a -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gx;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/gx;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v0, 0x1

    const/4 v0, 0x4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v4

    :goto_0
    :sswitch_0
    const v1, -0x2519078c

    :goto_1
    const v5, 0x165a5

    xor-int/2addr v1, v5

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v5

    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    const v1, -0x25189b0c

    :goto_4
    xor-int/lit16 v1, v1, 0x511e

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-eq v5, v6, :cond_4

    const v1, 0x5865b3a5

    const v1, 0x55a638b5

    const v1, 0x55a638b5

    const v1, 0x56ba8535

    goto :goto_5

    :goto_6
    :sswitch_3
    const v0, -0x25189aed

    :goto_7
    const v1, 0x15d7b

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    const v0, -0x2519b7c0

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, 0x411a8897

    const v0, 0x7a918184

    const v0, 0x7a918184

    const v0, 0x41891a87

    goto :goto_a

    :goto_b
    :sswitch_6
    const v1, -0x2519a1bf

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, -0x2f1f7e3

    goto :goto_c

    :sswitch_8
    add-int/lit8 v0, v0, 0x1

    :goto_d
    const v1, -0x2518e451

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v1, 0x300b40c8

    goto :goto_e

    :sswitch_a
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v4

    :goto_f
    const v0, -0x25189a71

    :goto_10
    const v5, 0x9ee2

    xor-int/2addr v0, v5

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :goto_12
    :sswitch_b
    const v0, -0x251909f8

    :goto_13
    const v5, 0x10bc4

    xor-int/2addr v0, v5

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :goto_15
    :sswitch_c
    const v0, -0x2517263e

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_d
    move v0, v3

    goto :goto_b

    :sswitch_e
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_17
    const v1, -0x2519f73d

    :goto_18
    sparse-switch v1, :sswitch_data_9

    goto :goto_17

    :sswitch_f
    const v1, -0x69729eb9

    goto :goto_18

    :sswitch_10
    if-ge v5, v6, :cond_2

    const v0, 0x26486947

    const v0, 0x78449662

    const v0, 0x78449662

    const v0, 0x24646897

    goto :goto_8

    :sswitch_11
    if-lt v1, v4, :cond_1

    const v0, -0x7410cef0

    goto :goto_14

    :sswitch_12
    move v0, v3

    goto :goto_b

    :sswitch_13
    if-eq v1, v4, :cond_3

    const v0, -0x4ffcc04b

    goto :goto_11

    :sswitch_14
    move v0, v2

    goto :goto_b

    :cond_0
    const v1, 0xfa381b6

    goto/16 :goto_1

    :cond_1
    const v0, -0x2f7056d

    goto :goto_13

    :sswitch_15
    const v0, -0x536228b9

    goto :goto_16

    :sswitch_16
    if-ge v0, v4, :cond_0

    const v1, -0x55c7026e

    goto/16 :goto_2

    :cond_2
    const v0, -0x6952bc55

    goto/16 :goto_7

    :sswitch_17
    move v0, v2

    goto/16 :goto_b

    :cond_3
    const v0, -0x3535cd2a    # -6625643.0f

    goto :goto_10

    :cond_4
    const v1, -0x593d508f

    const v1, -0x593d508f

    const v1, 0x127cf6aa

    goto/16 :goto_4

    :sswitch_18
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55c7026e -> :sswitch_1
        -0x2518622f -> :sswitch_16
        0xfa2e413 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2518ca16 -> :sswitch_2
        0x127ca7b4 -> :sswitch_8
        0x56ba8535 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6953e130 -> :sswitch_4
        -0x2519c798 -> :sswitch_10
        0x24646897 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2519b7c0 -> :sswitch_5
        0x41891a87 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2519a1bf -> :sswitch_7
        -0x2f1f7e3 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2518e451 -> :sswitch_9
        0x300b40c8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4ffcc04b -> :sswitch_b
        -0x353553cc -> :sswitch_e
        -0x25180493 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7410cef0 -> :sswitch_c
        -0x25180234 -> :sswitch_11
        -0x2f60ea9 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x536228b9 -> :sswitch_d
        -0x2517263e -> :sswitch_15
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x69729eb9 -> :sswitch_6
        -0x2519f73d -> :sswitch_f
    .end sparse-switch
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/gx;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x2519e457

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x371c22d3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x371c22d3 -> :sswitch_0
        -0x2519e457 -> :sswitch_1
    .end sparse-switch
.end method
