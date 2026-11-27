.class public Lcom/google/firebase/analytics/connector/internal/core/a/m;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/a/h;->ah()I

    move-result v1

    const v0, 0x18e9a9

    :goto_0
    const v2, 0x18e9ba

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gez v1, :cond_0

    const v0, 0x18ec91

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x18ec72

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18ecb0

    :goto_1
    const v2, 0x18ecc1

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18eccf

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_0
        0x52b -> :sswitch_2
        0x5c8 -> :sswitch_4
        0x5e9 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe -> :sswitch_3
        0x71 -> :sswitch_5
    .end sparse-switch
.end method

.method public static c()I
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

    invoke-static {v0, v2, v12, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    move v2, v1

    move v3, v1

    move-object v4, v0

    move v5, v1

    move v0, v1

    :goto_0
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/a/h;->aa(Ljava/lang/Object;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    xor-int/lit8 v2, v0, -0x1

    new-array v4, v10, [B

    fill-array-data v4, :array_2

    new-array v6, v11, [B

    fill-array-data v6, :array_3

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, -0x5731

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_0
    new-array v0, v10, [B

    fill-array-data v0, :array_4

    new-array v4, v11, [B

    fill-array-data v4, :array_5

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const v6, -0x31cac9a7

    invoke-static {v0, v4, v6}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/a/h;->aa(Ljava/lang/Object;)I

    move-result v0

    new-array v4, v10, [B

    fill-array-data v4, :array_6

    new-array v6, v11, [B

    fill-array-data v6, :array_7

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const v7, 0x4eca013e    # 1.6945395E9f

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_1
    and-int v5, v2, v0

    new-array v4, v10, [B

    fill-array-data v4, :array_8

    new-array v6, v11, [B

    fill-array-data v6, :array_9

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide v8, -0x3e35627d49000000L    # -8.93060462E8

    invoke-static {v4, v6, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_2
    or-int v2, v5, v3

    new-array v4, v10, [B

    fill-array-data v4, :array_a

    new-array v6, v11, [B

    fill-array-data v6, :array_b

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v1, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const v2, 0x1a9080

    new-array v4, v10, [B

    fill-array-data v4, :array_c

    new-array v6, v11, [B

    fill-array-data v6, :array_d

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const v7, -0x3511424c    # -7823066.0f

    const v7, -0x3511424c    # -7823066.0f

    const v7, 0x4ebedabc

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_4
    const v3, -0x1a9081

    and-int/2addr v3, v2

    new-array v4, v10, [B

    fill-array-data v4, :array_e

    new-array v6, v11, [B

    fill-array-data v6, :array_f

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide v8, 0x41c4af3f31000000L    # 6.94058594E8

    invoke-static {v4, v6, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_5
    return v2

    nop

    :array_0
    .array-data 1
        -0x15t
        -0xbt
        -0x14t
        -0x3at
        -0x12t
        -0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4dt
        0x33t
        0x59t
        0x7at
        0x56t
        0x6ct
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x1a85f1 -> :sswitch_0
        0x1a9389 -> :sswitch_5
        0x1a954d -> :sswitch_4
        0x1aab81 -> :sswitch_1
        0x1abd2f -> :sswitch_2
        0x1ac166 -> :sswitch_3
    .end sparse-switch

    :array_2
    .array-data 1
        -0x17t
        -0x56t
        -0x47t
        -0x70t
        -0x14t
        -0x53t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x6at
        0x42t
        0x69t
        0x4ft
        0x44t
        0x63t
        0x32t
    .end array-data

    :array_4
    .array-data 1
        -0x18t
        -0x4t
        -0x48t
        -0x3ft
        -0x15t
        -0x65t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4dt
        0x32t
        0x56t
        0x6at
        0x59t
        0x54t
        0x41t
        0x77t
    .end array-data

    :array_6
    .array-data 1
        -0x41t
        -0x33t
        -0x43t
        -0x59t
        -0x14t
        -0x3et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        0x47t
        0x46t
        0x6dt
        0x4dt
        0x44t
        0x64t
        0x69t
    .end array-data

    :array_8
    .array-data 1
        -0x41t
        -0x63t
        -0x13t
        -0x54t
        -0x1dt
        -0x6ct
    .end array-data

    nop

    :array_9
    .array-data 1
        0x5at
        0x44t
        0x67t
        0x32t
        0x4dt
        0x44t
        0x67t
        0x79t
    .end array-data

    :array_a
    .array-data 1
        -0x46t
        -0x54t
        -0x15t
        -0x56t
        -0x14t
        -0x34t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x77t
        0x4dt
        0x7at
        0x64t
        0x6bt
    .end array-data

    :array_c
    .array-data 1
        -0x17t
        -0x6ct
        -0x18t
        -0x6at
        -0x42t
        -0x6et
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4dt
        0x6at
        0x51t
        0x7at
        0x4dt
        0x32t
        0x55t
        0x30t
    .end array-data

    :array_e
    .array-data 1
        -0x15t
        -0x6ft
        -0x17t
        -0x3dt
        -0x16t
        -0x6dt
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x79t
        0x59t
        0x7at
        0x45t
        0x7at
    .end array-data
.end method

.method public static d(Ljava/lang/Object;)[Ljava/lang/reflect/Field;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/a/l;->i()I

    move-result v1

    const v0, 0x18ed2c

    :goto_0
    const v2, 0x18ed3d

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gtz v1, :cond_0

    const v0, 0x18f014

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x18ed6a

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18f033

    :goto_1
    const v2, 0x18f044

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18f052

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x57 -> :sswitch_4
        0x76 -> :sswitch_1
        0x1d29 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x16 -> :sswitch_3
        0x77 -> :sswitch_5
    .end sparse-switch
.end method

.method public static e([SIII)Ljava/lang/String;
    .locals 4

    new-array v2, p2, [C

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_0
    const v1, 0x18f0af

    :goto_0
    const v3, 0x18f0c0

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_1
    const v1, 0x18f0ed

    goto :goto_0

    :sswitch_2
    if-ge v0, p2, :cond_0

    const v1, 0x18f10c

    goto :goto_0

    :sswitch_3
    rsub-int/lit8 v1, p1, 0x0

    sub-int v1, v0, v1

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

    rsub-int/lit8 v0, v0, 0x0

    rsub-int/lit8 v0, v0, 0x1

    const v1, 0x18f12b

    :goto_1
    const v3, 0x18f13c

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const v1, 0x18f3d5

    goto :goto_1

    :sswitch_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x2d -> :sswitch_5
        0x6f -> :sswitch_2
        0x1cc -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x17 -> :sswitch_4
        0x2e9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/a/j;->j()I

    move-result v1

    const v0, 0x18f432

    :goto_0
    const v2, 0x18f443

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const v0, 0x18f470

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const v0, 0x18f48f

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18f4ae

    :goto_1
    const v2, 0x18f4bf

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18f4cd

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_0
        0x33 -> :sswitch_4
        0x71 -> :sswitch_1
        0xcc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x72 -> :sswitch_3
    .end sparse-switch
.end method

.method public static g()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/a/l;->i()I

    move-result v1

    const v0, 0x19468a

    :goto_0
    const v2, 0x19469b

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gtz v1, :cond_0

    const v0, 0x1946e7

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x1946c8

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

    const-wide v2, 0x41b264b837000000L    # 3.08590647E8

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x194706

    :goto_1
    const v2, 0x194717

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x194725

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x32 -> :sswitch_1
        0x53 -> :sswitch_4
        0x7c -> :sswitch_2
    .end sparse-switch

    :array_0
    .array-data 1
        -0x13t
        -0x66t
        -0x48t
        -0x32t
        -0x1dt
        -0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x68t
        0x6at
        0x59t
        0x6at
        0x67t
        0x78t
    .end array-data

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x32 -> :sswitch_3
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/a/j;->j()I

    move-result v1

    const v0, 0x194782

    :goto_0
    const v2, 0x194793

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-lez v1, :cond_0

    const v0, 0x194a6a

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x194a4b

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x194a89

    :goto_1
    const v2, 0x194a9a

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x194aa8

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0xdbf -> :sswitch_1
        0xdd8 -> :sswitch_4
        0xdf9 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x13 -> :sswitch_5
        0x32 -> :sswitch_3
    .end sparse-switch
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/a/j;->j()I

    move-result v1

    const v0, 0x194b05

    :goto_0
    const v2, 0x194b16

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-lez v1, :cond_0

    const v0, 0x194ded

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x194b43

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x194e0c

    :goto_1
    const v2, 0x194e1d

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x194e2b

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_0
        0x32 -> :sswitch_1
        0x55 -> :sswitch_4
        0x6fb -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method
