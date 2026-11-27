.class public Lcom/google/firebase/analytics/connector/internal/core/aj;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x5c


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static b(Ljava/lang/Object;)[Ljava/lang/reflect/Method;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/aa;->ah()I

    move-result v1

    const v0, 0x187851

    :goto_0
    const v2, 0x187862

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const v0, 0x18788f

    goto :goto_0

    :sswitch_1
    if-gtz v1, :cond_0

    const v0, 0x1878ae

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x1878cd

    :goto_1
    const v2, 0x1878de

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x1878ec

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_0
        0x33 -> :sswitch_1
        0xcc -> :sswitch_2
        0xed -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x13 -> :sswitch_5
        0x32 -> :sswitch_3
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/aj;->i()I

    move-result v1

    const v0, 0x187bd4

    :goto_0
    const v2, 0x187be5

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const v0, 0x187c12

    goto :goto_0

    :sswitch_1
    if-gez v1, :cond_0

    const v0, 0x187c31

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/reflect/Method;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x187c50

    :goto_1
    const v2, 0x187c61

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x187c6f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_0
        0x31 -> :sswitch_1
        0x7d4 -> :sswitch_2
        0x7f7 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe -> :sswitch_3
        0x31 -> :sswitch_5
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/aa;->ah()I

    move-result v1

    const v0, 0x187ccc

    :goto_0
    const v2, 0x187cdd

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gez v1, :cond_0

    const v0, 0x187fb4

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x187f95

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x187fd3

    :goto_1
    const v2, 0x187fe4

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x187ff2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x348 -> :sswitch_4
        0x369 -> :sswitch_2
        0x3ab -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x16 -> :sswitch_3
        0x37 -> :sswitch_5
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)[Ljava/lang/reflect/Method;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/ah;->j()I

    move-result v1

    const v0, 0x18804f

    :goto_0
    const v2, 0x188060

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const v0, 0x18808d

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const v0, 0x18d20c

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18d22b

    :goto_1
    const v2, 0x18d23c

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18d24a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x2f -> :sswitch_1
        0xed -> :sswitch_4
        0x526c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x17 -> :sswitch_5
        0x76 -> :sswitch_3
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/ai;->b()I

    move-result v1

    const v0, 0x18d2a7

    :goto_0
    const v2, 0x18d2b8

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gtz v1, :cond_0

    const v0, 0x18d304

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x18d2e5

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast p1, [Ljava/lang/reflect/Method;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, [Ljava/lang/String;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/connector/internal/core/aa;->o(Ljava/lang/String;[Ljava/lang/reflect/Method;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18d323

    :goto_1
    const v2, 0x18d334

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18d5cd

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f -> :sswitch_0
        0x5d -> :sswitch_4
        0x7e -> :sswitch_1
        0x1bc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x17 -> :sswitch_5
        0x6f9 -> :sswitch_3
    .end sparse-switch
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/ai;->b()I

    move-result v1

    const v0, 0x18d62a

    :goto_0
    const v2, 0x18d63b

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gez v1, :cond_0

    const v0, 0x18d687

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x18d668

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x331a0b0e    # -1.205636E8f

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18d6a6

    :goto_1
    const v2, 0x18d6b7

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18d6c5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x53 -> :sswitch_4
        0x72 -> :sswitch_1
        0xbc -> :sswitch_2
    .end sparse-switch

    :array_0
    .array-data 1
        -0x1et
        -0x2t
        -0x12t
        -0x39t
        -0x13t
        -0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x45t
        0x31t
        0x59t
        0x54t
        0x5at
        0x68t
    .end array-data

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x72 -> :sswitch_3
    .end sparse-switch
.end method

.method public static h()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/ah;->j()I

    move-result v1

    const v0, 0x18d9ad

    :goto_0
    const v2, 0x18d9be

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-lez v1, :cond_0

    const v0, 0x18da0a

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x18d9eb

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0xcabd42e

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18da29

    :goto_1
    const v2, 0x18da3a

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18da48

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_0
        0x55 -> :sswitch_4
        0x72 -> :sswitch_1
        0x3b4 -> :sswitch_2
    .end sparse-switch

    :array_0
    .array-data 1
        -0x17t
        -0x64t
        -0x42t
        -0x59t
        -0x14t
        -0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x64t
        0x6ct
        0x4dt
        0x44t
        0x63t
        0x33t
    .end array-data

    :sswitch_data_1
    .sparse-switch
        0x13 -> :sswitch_5
        0x72 -> :sswitch_3
    .end sparse-switch
.end method

.method public static i()I
    .locals 13

    const/4 v12, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v11, 0x8

    const/4 v10, 0x6

    new-array v0, v10, [B

    fill-array-data v0, :array_0

    new-array v2, v11, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    move v2, v1

    move v3, v1

    move-object v4, v0

    move v5, v1

    move v0, v1

    :goto_0
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/aa;->aa(Ljava/lang/Object;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    and-int v5, v2, v0

    new-array v4, v10, [B

    fill-array-data v4, :array_2

    new-array v6, v11, [B

    fill-array-data v6, :array_3

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide v8, -0x3e3fdaac3d800000L    # -5.41763461E8

    invoke-static {v4, v6, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_0
    or-int v2, v5, v3

    new-array v4, v10, [B

    fill-array-data v4, :array_4

    new-array v6, v11, [B

    fill-array-data v6, :array_5

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide/32 v8, 0x721a2e22

    invoke-static {v4, v6, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_1
    xor-int/lit8 v2, v0, -0x1

    new-array v4, v10, [B

    fill-array-data v4, :array_6

    new-array v6, v11, [B

    fill-array-data v6, :array_7

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const v7, -0x78426bcc

    const v7, -0x78426bcc

    const v7, 0x4d3b4798    # 1.9637696E8f

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_2
    const v3, -0x1a9bae

    and-int/2addr v3, v2

    new-array v4, v10, [B

    fill-array-data v4, :array_8

    new-array v6, v11, [B

    fill-array-data v6, :array_9

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const v7, -0x31f05b26    # -6.024864E8f

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    new-array v0, v10, [B

    fill-array-data v0, :array_a

    new-array v4, v11, [B

    fill-array-data v4, :array_b

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v12, v1}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/aa;->aa(Ljava/lang/Object;)I

    move-result v0

    new-array v4, v10, [B

    fill-array-data v4, :array_c

    new-array v6, v11, [B

    fill-array-data v6, :array_d

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide/32 v8, -0x39879c6

    invoke-static {v4, v6, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_4
    const v2, 0x1a9bad

    new-array v4, v10, [B

    fill-array-data v4, :array_e

    new-array v6, v11, [B

    fill-array-data v6, :array_f

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x77af

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_5
    return v2

    nop

    :array_0
    .array-data 1
        -0x15t
        -0x5at
        -0x13t
        -0x5et
        -0x46t
        -0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x45t
        0x32t
        0x4ft
        0x47t
        0x46t
        0x6dt
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x1a8863 -> :sswitch_3
        0x1a892d -> :sswitch_2
        0x1a8a09 -> :sswitch_4
        0x1a909e -> :sswitch_0
        0x1ab25e -> :sswitch_5
        0x1ac903 -> :sswitch_1
    .end sparse-switch

    :array_2
    .array-data 1
        -0x1et
        -0x54t
        -0x11t
        -0x3bt
        -0x17t
        -0x3ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ft
        0x54t
        0x55t
        0x30t
        0x5at
        0x54t
        0x4at
        0x68t
    .end array-data

    :array_4
    .array-data 1
        -0x42t
        -0x3dt
        -0x41t
        -0x3ct
        -0x48t
        -0x57t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x5at
        0x57t
        0x46t
        0x6bt
        0x5at
        0x47t
        0x4dt
        0x31t
    .end array-data

    :array_6
    .array-data 1
        -0x11t
        -0xat
        -0x17t
        -0x69t
        -0x18t
        -0x5ft
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4et
        0x47t
        0x45t
        0x79t
        0x4et
        0x6at
        0x4dt
        0x32t
    .end array-data

    :array_8
    .array-data 1
        -0x18t
        -0xet
        -0x18t
        -0x63t
        -0x12t
        -0x5dt
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4dt
        0x32t
        0x55t
        0x7at
        0x4et
        0x54t
        0x55t
        0x35t
    .end array-data

    :array_a
    .array-data 1
        -0x15t
        -0x55t
        -0x1et
        -0x53t
        -0x47t
        -0x6t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x35t
        0x4dt
        0x6dt
        0x4at
        0x6ct
    .end array-data

    :array_c
    .array-data 1
        -0x16t
        -0x35t
        -0x41t
        -0x68t
        -0x47t
        -0x8t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4dt
        0x57t
        0x4et
        0x6bt
        0x4ft
        0x57t
        0x4at
        0x6bt
    .end array-data

    :array_e
    .array-data 1
        -0x11t
        -0x67t
        -0x42t
        -0x6et
        -0x1dt
        -0x68t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4et
        0x44t
        0x6ct
        0x6ct
        0x4dt
        0x44t
        0x67t
        0x7at
    .end array-data
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/aa;->ah()I

    move-result v1

    const v0, 0x18daa5

    :goto_0
    const v2, 0x18dab6

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gtz v1, :cond_0

    const v0, 0x18dd8d

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x18dd6e

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, [Ljava/lang/reflect/Field;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/connector/internal/core/aa;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18ddac

    :goto_1
    const v2, 0x18ddbd

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18ddcb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_0
        0x73b -> :sswitch_2
        0x7d8 -> :sswitch_4
        0x7f9 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x76 -> :sswitch_3
    .end sparse-switch
.end method

.method public static k([SIII)Ljava/lang/String;
    .locals 4

    new-array v2, p2, [C

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_0
    const v1, 0x18de28

    :goto_0
    const v3, 0x18de39

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge v0, p2, :cond_0

    const v1, 0x18e110

    goto :goto_0

    :cond_0
    :sswitch_2
    const v1, 0x18de66

    goto :goto_0

    :sswitch_3
    add-int/lit8 v1, p1, 0x5

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x5

    aget-short v1, p0, v1

    xor-int/lit8 v3, p3, -0x1

    and-int/2addr v3, v1

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p3

    or-int/2addr v1, v3

    int-to-char v1, v1

    int-to-char v1, v1

    int-to-char v1, v1

    aput-char v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    const v1, 0x18e12f

    :goto_1
    const v3, 0x18e140

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const v1, 0x18e14e

    goto :goto_1

    :sswitch_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x5f -> :sswitch_5
        0x7e -> :sswitch_2
        0x3f29 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe -> :sswitch_0
        0x6f -> :sswitch_4
    .end sparse-switch
.end method

.method public static l(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/ai;->b()I

    move-result v1

    const v0, 0x18e1ab

    :goto_0
    const v2, 0x18e1bc

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gtz v1, :cond_0

    const v0, 0x18e208

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x18e1e9

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18e227

    :goto_1
    const v2, 0x18e238

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18e4d1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_0
        0x55 -> :sswitch_4
        0x76 -> :sswitch_1
        0x3b4 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1f -> :sswitch_5
        0x6e9 -> :sswitch_3
    .end sparse-switch
.end method

.method public static m()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/ai;->b()I

    move-result v1

    const v0, 0x18e52e

    :goto_0
    const v2, 0x18e53f

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gtz v1, :cond_0

    const v0, 0x18e58b

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x18e56c

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c17c4524800000L    # 5.86713673E8

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18e5aa

    :goto_1
    const v2, 0x18e5bb

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18e5c9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x53 -> :sswitch_4
        0x72 -> :sswitch_1
        0xb4 -> :sswitch_2
    .end sparse-switch

    :array_0
    .array-data 1
        -0x43t
        -0x65t
        -0x42t
        -0x3ft
        -0x46t
        -0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x6ct
        0x6ct
        0x59t
        0x32t
        0x45t
        0x7at
    .end array-data

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x72 -> :sswitch_3
    .end sparse-switch
.end method

.method public static n(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/ah;->j()I

    move-result v1

    const v0, 0x18e8b1

    :goto_0
    const v2, 0x18e8c2

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const v0, 0x18e8ef

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const v0, 0x18e90e

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18e92d

    :goto_1
    const v2, 0x18e93e

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18e94c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_0
        0x2d -> :sswitch_4
        0x73 -> :sswitch_1
        0x1cc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x13 -> :sswitch_5
        0x72 -> :sswitch_3
    .end sparse-switch
.end method
