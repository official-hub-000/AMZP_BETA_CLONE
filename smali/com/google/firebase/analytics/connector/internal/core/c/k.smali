.class public Lcom/google/firebase/analytics/connector/internal/core/c/k;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/c/l;->b()I

    move-result v1

    const v0, 0x185dcc

    :goto_0
    const v2, 0x185ddd

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gez v1, :cond_0

    const v0, 0x185e29

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x185e0a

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

    const-wide v2, 0x41d11e7951800000L    # 1.148839238E9

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x185e48

    :goto_1
    const v2, 0x185e59

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x185e67

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x36 -> :sswitch_1
        0x3d7 -> :sswitch_4
        0x3f4 -> :sswitch_2
    .end sparse-switch

    :array_0
    .array-data 1
        -0x16t
        -0x32t
        -0x41t
        -0x31t
        -0x46t
        -0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x5at
        0x6bt
        0x59t
        0x32t
        0x46t
        0x68t
    .end array-data

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x3e -> :sswitch_3
    .end sparse-switch
.end method

.method public static c([SIII)Ljava/lang/String;
    .locals 4

    new-array v2, p2, [C

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_0
    const v1, 0x185ec4

    :goto_0
    const v3, 0x185ed5

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge v0, p2, :cond_0

    const v1, 0x1861ac

    goto :goto_0

    :cond_0
    :sswitch_2
    const v1, 0x18618d

    goto :goto_0

    :sswitch_3
    add-int/lit8 v1, p1, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x8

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

    add-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, 0x0

    const v1, 0x1861cb

    :goto_1
    const v3, 0x1861dc

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const v1, 0x1861ea

    goto :goto_1

    :sswitch_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x3f58 -> :sswitch_5
        0x3f79 -> :sswitch_3
        0x3fbb -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x17 -> :sswitch_4
        0x36 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/c/k;->j()I

    move-result v1

    const v0, 0x186247

    :goto_0
    const v2, 0x186258

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ltz v1, :cond_0

    const v0, 0x18652f

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x186285

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, [Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/connector/internal/core/c/h;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x18654e

    :goto_1
    const v2, 0x18655f

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x18656d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f -> :sswitch_0
        0x3e -> :sswitch_1
        0xdd -> :sswitch_4
        0x777 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x32 -> :sswitch_3
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/c/n;->c()I

    move-result v1

    const v0, 0x1865ca

    :goto_0
    const v2, 0x1865db

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gtz v1, :cond_0

    const v0, 0x186627

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x186608

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x186646

    :goto_1
    const v2, 0x186657

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x1868f0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x32 -> :sswitch_1
        0x3d3 -> :sswitch_4
        0x3fc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0xea7 -> :sswitch_3
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/c/n;->c()I

    move-result v1

    const v0, 0x18694d

    :goto_0
    const v2, 0x18695e

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gez v1, :cond_0

    const v0, 0x1869aa

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x18698b

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x1869c9    # 2.242E-39f

    :goto_1
    const v2, 0x1869da

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x1869e8

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_0
        0x32 -> :sswitch_1
        0xd5 -> :sswitch_4
        0xf4 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x13 -> :sswitch_5
        0x32 -> :sswitch_3
    .end sparse-switch
.end method

.method public static g()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/c/n;->c()I

    move-result v1

    const v0, 0x186cd0

    :goto_0
    const v2, 0x186ce1

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const v0, 0x186d0e

    goto :goto_0

    :sswitch_1
    if-gtz v1, :cond_0

    const v0, 0x186d2d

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

    const-wide v2, 0x41b77466e5000000L    # 3.93504485E8

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x186d4c

    :goto_1
    const v2, 0x186d5d

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x186d6b

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0x1cc -> :sswitch_2
        0x1ef -> :sswitch_4
    .end sparse-switch

    :array_0
    .array-data 1
        -0x1dt
        -0x70t
        -0x47t
        -0x37t
        -0x41t
        -0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x46t
        0x69t
        0x59t
        0x6dt
        0x51t
        0x7at
    .end array-data

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/c/h;->ah()I

    move-result v1

    const v0, 0x186dc8

    :goto_0
    const v2, 0x186dd9

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gez v1, :cond_0

    const v0, 0x1870b0

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x187091

    goto :goto_0

    :sswitch_2
    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x1870cf

    :goto_1
    const v2, 0x1870e0

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x1870ee

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x1d48 -> :sswitch_4
        0x1d69 -> :sswitch_2
        0x1dab -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe -> :sswitch_3
        0x2f -> :sswitch_5
    .end sparse-switch
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/c/h;->ah()I

    move-result v1

    const v0, 0x18714b

    :goto_0
    const v2, 0x18715c

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-gtz v1, :cond_0

    const v0, 0x187433

    goto :goto_0

    :cond_0
    :sswitch_1
    const v0, 0x187189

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

    const-wide/32 v2, -0x3a2ff21e

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x187452

    :goto_1
    const v2, 0x187463

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const v1, 0x187471

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_0
        0x36 -> :sswitch_1
        0xd5 -> :sswitch_4
        0x56f -> :sswitch_2
    .end sparse-switch

    :array_0
    .array-data 1
        -0x47t
        -0xct
        -0x15t
        -0x6et
        -0x43t
        -0x32t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x49t
        0x77t
        0x4et
        0x57t
        0x5at
        0x6dt
    .end array-data

    :sswitch_data_1
    .sparse-switch
        0x12 -> :sswitch_3
        0x31 -> :sswitch_5
    .end sparse-switch
.end method

.method public static j()I
    .locals 11

    const/4 v10, 0x1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v9, 0x8

    const/4 v8, 0x6

    new-array v1, v8, [B

    fill-array-data v1, :array_0

    new-array v2, v9, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move v2, v0

    move-object v3, v1

    move v4, v0

    move v1, v0

    :goto_0
    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/c/h;->aa(Ljava/lang/Object;)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    and-int v4, v1, v0

    new-array v3, v8, [B

    fill-array-data v3, :array_2

    new-array v5, v9, [B

    fill-array-data v5, :array_3

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    const-wide/32 v6, 0x7e7a44ea

    invoke-static {v3, v5, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_0
    const v1, -0x1a84b7

    new-array v3, v8, [B

    fill-array-data v3, :array_4

    new-array v5, v9, [B

    fill-array-data v5, :array_5

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    const/16 v6, -0xfe9

    invoke-static {v3, v5, v6}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_1
    new-array v0, v8, [B

    fill-array-data v0, :array_6

    new-array v3, v9, [B

    fill-array-data v3, :array_7

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    const v5, 0x4e3e40cd    # 7.9797946E8f

    invoke-static {v0, v3, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/c/h;->aa(Ljava/lang/Object;)I

    move-result v0

    new-array v3, v8, [B

    fill-array-data v3, :array_8

    new-array v5, v9, [B

    fill-array-data v5, :array_9

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    or-int v1, v4, v2

    new-array v3, v8, [B

    fill-array-data v3, :array_a

    new-array v5, v9, [B

    fill-array-data v5, :array_b

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    xor-int/lit8 v1, v0, -0x1

    new-array v3, v8, [B

    fill-array-data v3, :array_c

    new-array v5, v9, [B

    fill-array-data v5, :array_d

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    const v6, 0x47e6a3c5

    const v6, 0x56ce37a4

    const v6, 0x56ce37a4

    const v6, 0x4eac7635

    invoke-static {v3, v5, v6}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_4
    const v2, 0x1a84b6

    and-int/2addr v2, v1

    new-array v3, v8, [B

    fill-array-data v3, :array_e

    new-array v5, v9, [B

    fill-array-data v5, :array_f

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    const-wide/32 v6, 0x77d2b1b7

    invoke-static {v3, v5, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_5
    return v1

    :array_0
    .array-data 1
        -0x47t
        -0x58t
        -0x15t
        -0x3dt
        -0x48t
        -0x37t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x77t
        0x5at
        0x6dt
        0x4et
        0x6ct
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x1a912f -> :sswitch_0
        0x1a9140 -> :sswitch_1
        0x1a9bdd -> :sswitch_3
        0x1a9d36 -> :sswitch_4
        0x1ab16f -> :sswitch_2
        0x1ab3d0 -> :sswitch_5
    .end sparse-switch

    :array_2
    .array-data 1
        -0x11t
        -0x6dt
        -0x13t
        -0x53t
        -0x17t
        -0x6ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x44t
        0x45t
        0x32t
        0x4et
        0x54t
        0x49t
        0x78t
    .end array-data

    :array_4
    .array-data 1
        -0x18t
        -0x6bt
        -0x46t
        -0x51t
        -0x42t
        -0x70t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4dt
        0x7at
        0x4at
        0x68t
        0x4dt
        0x47t
        0x55t
        0x34t
    .end array-data

    :array_6
    .array-data 1
        -0x43t
        -0x5at
        -0x16t
        -0x5bt
        -0x43t
        -0x6dt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        0x6at
        0x41t
        0x78t
        0x4ft
        0x57t
        0x59t
        0x31t
    .end array-data

    :array_8
    .array-data 1
        -0x46t
        -0x3t
        -0x13t
        -0x69t
        -0x11t
        -0x6ft
    .end array-data

    nop

    :array_9
    .array-data 1
        0x59t
        0x57t
        0x45t
        0x32t
        0x4et
        0x7at
        0x51t
        0x77t
    .end array-data

    :array_a
    .array-data 1
        -0x15t
        -0x6et
        -0x15t
        -0x63t
        -0x1et
        -0x5et
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4dt
        0x44t
        0x41t
        0x77t
        0x4dt
        0x54t
        0x6bt
        0x34t
    .end array-data

    :array_c
    .array-data 1
        -0x13t
        -0x1t
        -0x43t
        -0x61t
        -0x11t
        -0x6ft
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4et
        0x6dt
        0x4et
        0x6dt
        0x4et
        0x44t
        0x51t
        0x30t
    .end array-data

    :array_e
    .array-data 1
        -0x42t
        -0x5ft
        -0x16t
        -0x3dt
        -0x16t
        -0x53t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x78t
        0x5at
        0x6at
        0x45t
        0x32t
    .end array-data
.end method
