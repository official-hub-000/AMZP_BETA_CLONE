.class public Lcom/google/firebase/analytics/connector/internal/core/lll;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ag()I

    move-result v1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/connector/internal/core/lll;->aab(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x0

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static aaa()Ljava/lang/String;
    .locals 15

    const/4 v0, 0x0

    const/16 v13, 0x8

    const/4 v12, 0x6

    const/4 v5, 0x0

    new-instance v8, Ljava/lang/Integer;

    const v1, 0x2a3f3d

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v12, [B

    fill-array-data v1, :array_0

    new-array v2, v13, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    move-object v3, v0

    move v4, v5

    move v6, v5

    move-object v7, v0

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    :goto_0
    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v8, v0, v5

    aget-object v1, v0, v5

    new-array v0, v12, [B

    fill-array-data v0, :array_2

    new-array v9, v13, [B

    fill-array-data v9, :array_3

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const v10, -0x310ff21b

    invoke-static {v0, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_0
    invoke-static {v2, v6}, Lcom/google/firebase/analytics/connector/internal/core/lll;->a(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-array v7, v12, [B

    fill-array-data v7, :array_4

    new-array v9, v13, [B

    fill-array-data v9, :array_5

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const v10, -0x31a5c248

    invoke-static {v7, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v7

    move-object v14, v0

    move-object v0, v7

    move-object v7, v14

    goto :goto_0

    :sswitch_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v4, v12, [B

    fill-array-data v4, :array_6

    new-array v9, v13, [B

    fill-array-data v9, :array_7

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide v10, 0x418319f190000000L    # 4.0058418E7

    invoke-static {v4, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v4

    move v14, v0

    move-object v0, v4

    move v4, v14

    goto :goto_0

    :sswitch_2
    new-array v0, v12, [B

    fill-array-data v0, :array_8

    new-array v6, v13, [B

    fill-array-data v6, :array_9

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide v10, 0x41d8a4b994c00000L    # 1.653794387E9

    invoke-static {v0, v6, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2a3f32

    xor-int/2addr v0, v4

    move v14, v0

    move-object v0, v6

    move v6, v14

    goto :goto_0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ex()Ljava/lang/String;

    move-result-object v0

    new-array v2, v12, [B

    fill-array-data v2, :array_a

    new-array v9, v13, [B

    fill-array-data v9, :array_b

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object v14, v0

    move-object v0, v2

    move-object v2, v14

    goto/16 :goto_0

    :sswitch_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    new-array v3, v12, [B

    fill-array-data v3, :array_c

    new-array v9, v13, [B

    fill-array-data v9, :array_d

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const v10, 0x4e0338d0

    invoke-static {v3, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    move-object v14, v0

    move-object v0, v3

    move-object v3, v14

    goto/16 :goto_0

    :sswitch_5
    return-object v7

    nop

    :array_0
    .array-data 1
        -0x11t
        -0x3ct
        -0x13t
        -0x66t
        -0x17t
        -0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x49t
        0x32t
        0x4ft
        0x44t
        0x49t
        0x78t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x1aa75d -> :sswitch_0
        0x1aaba0 -> :sswitch_5
        0x1aae87 -> :sswitch_2
        0x1ab2a3 -> :sswitch_1
        0x1abaa4 -> :sswitch_4
        0x1ac1a4 -> :sswitch_3
    .end sparse-switch

    :array_2
    .array-data 1
        -0x12t
        -0x63t
        -0x16t
        -0x69t
        -0x1dt
        -0x6at
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x54t
        0x6bt
        0x78t
        0x4dt
        0x54t
        0x67t
        0x77t
    .end array-data

    :array_4
    .array-data 1
        -0x47t
        -0x3ft
        -0x15t
        -0x6dt
        -0x46t
        -0x62t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x59t
        0x6dt
        0x45t
        0x77t
        0x4et
        0x57t
        0x45t
        0x34t
    .end array-data

    :array_6
    .array-data 1
        -0x46t
        -0x68t
        -0x11t
        -0x51t
        -0x11t
        -0x69t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x59t
        0x54t
        0x6bt
        0x30t
        0x4dt
        0x44t
        0x51t
        0x79t
    .end array-data

    :array_8
    .array-data 1
        -0x46t
        -0x57t
        -0x1et
        -0x3at
        -0x41t
        -0x3ct
    .end array-data

    nop

    :array_9
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x35t
        0x5at
        0x47t
        0x52t
        0x6bt
    .end array-data

    :array_a
    .array-data 1
        -0x13t
        -0x6ct
        -0x42t
        -0x63t
        -0x17t
        -0x3at
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4et
        0x6at
        0x52t
        0x6ct
        0x4et
        0x54t
        0x4at
        0x6bt
    .end array-data

    :array_c
    .array-data 1
        -0x17t
        -0x6et
        -0x1et
        -0x6bt
        -0x15t
        -0x6dt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4dt
        0x6at
        0x41t
        0x35t
        0x4et
        0x7at
        0x41t
        0x77t
    .end array-data
.end method

.method protected static aab(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    new-array v3, p1, [C

    const/4 v0, 0x0

    :sswitch_0
    const/16 v1, 0x650

    :goto_0
    xor-int/lit16 v1, v1, 0x661

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_1
    const/16 v1, 0x68e

    goto :goto_0

    :sswitch_2
    if-ge v0, p1, :cond_0

    const/16 v1, 0x6ad

    goto :goto_0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/g;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->o(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->dh(Ljava/lang/Object;I)C

    move-result v1

    aput-char v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x31 -> :sswitch_2
        0xcc -> :sswitch_3
        0xef -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_0
    .end sparse-switch
.end method
