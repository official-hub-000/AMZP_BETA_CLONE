.class public final Lcom/google/firebase/analytics/bv;
.super Ljava/lang/Object;


# static fields
.field private static final m:I

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/bv;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/bv;->a()I

    move-result v0

    sput v0, Lcom/google/firebase/analytics/bv;->m:I

    :goto_0
    const v0, 0x653d78f6

    const v0, 0x6df38576

    const v0, 0x6df38576

    const v0, 0x637f5d86

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x25ee7522

    goto :goto_1

    :array_0
    .array-data 2
        0x6cds
        0x6b8s
        0x6c9s
        0x6cbs
        0x5f0s
        0x5fbs
        0x5ecs
        0x5fbs
        0x5b4s
        0x5ecs
        0x5ffs
        0x5e8s
        0x5e9s
        0x5f3s
        0x5f5s
        0x5f4s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x25ee7522 -> :sswitch_0
        0x637f5d86 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a()I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/bv;->p()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget v0, Lcom/google/firebase/analytics/bv;->m:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/bv;->o(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static d(Ljava/lang/String;)I
    .locals 4

    const/4 v3, -0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/bv;->c(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x660ca78a

    const v0, -0x660ca78a

    const v0, 0x637f8959

    :goto_1
    const v2, 0x13868

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, -0x760c878a

    const v1, -0x760c878a

    const v1, 0x637f8978

    :goto_4
    xor-int/lit16 v1, v1, 0x723f

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x6

    :goto_6
    :sswitch_2
    const v1, -0x160c7a8a    # -3.6799903E25f

    const v1, -0x160c7a8a    # -3.6799903E25f

    const v1, 0x637f598e

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return v0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/bv;->k(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :cond_0
    const v1, 0x4fb3f863

    const v1, 0x336b8ff4

    const v1, 0x336b8ff4

    const v1, 0x4bf6f383    # 3.236839E7f

    goto :goto_4

    :sswitch_5
    if-ne v1, v3, :cond_1

    const v0, -0x415e9869

    const v0, -0x415e9869

    const v0, 0x719a7e6b

    goto :goto_2

    :sswitch_6
    const v1, 0x1003dc7d

    goto :goto_7

    :cond_1
    const v0, -0x3839597e

    goto :goto_1

    :sswitch_7
    if-ne v0, v3, :cond_0

    const v1, -0x4aa002bd

    const v1, -0x4aa002bd

    const v1, 0x3f45d5fb

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x38386116 -> :sswitch_0
        0x637eb131 -> :sswitch_5
        0x719a7e6b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3f45d5fb -> :sswitch_1
        0x4bf681bc -> :sswitch_2
        0x637ffb47 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1003dc7d -> :sswitch_3
        0x637f598e -> :sswitch_6
    .end sparse-switch
.end method

.method public static e()I
    .locals 2

    :goto_0
    const v0, 0x6137a1a6

    const v0, 0x67a311a6

    const v0, 0x67a311a6

    const v0, 0x63aa1716

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/bv;->b()I

    move-result v1

    :goto_2
    const v0, 0x63aa2809

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return v1

    :sswitch_2
    const v0, -0x7c5f5046

    goto :goto_1

    :sswitch_3
    const v0, -0x37e59484

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x7c5f5046 -> :sswitch_0
        0x63aa1716 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x37e59484 -> :sswitch_1
        0x63aa2809 -> :sswitch_3
    .end sparse-switch
.end method

.method public static f()Z
    .locals 2

    :goto_0
    const v0, 0x6f3ba6b1

    const v0, 0x1bb36fa6

    const v0, 0x1bb36fa6

    const v0, 0x63abfb61

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/bv;->b()I

    move-result v1

    :goto_2
    const v0, -0x1c4c6b5a

    const v0, -0x1c4c6b5a

    const v0, 0x63ab439e

    :goto_3
    xor-int/lit16 v0, v0, 0x627

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_5
    :sswitch_2
    const v1, 0x63aa380a

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_7
    const v1, 0x638008f8

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0x5d79326d

    const v1, -0x5d79326d

    const v1, 0x3698d2ca

    goto :goto_8

    :sswitch_6
    const/16 v0, 0x1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    const v0, -0x6268374f

    goto :goto_4

    :cond_0
    const v0, -0x498ecb2b

    goto :goto_3

    :sswitch_7
    const v0, -0x49614178

    goto :goto_1

    :sswitch_8
    const v1, -0x7a98dbb7

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x49614178 -> :sswitch_0
        0x63abfb61 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6268374f -> :sswitch_1
        -0x498ecd0e -> :sswitch_4
        0x63ab45b9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7a98dbb7 -> :sswitch_3
        0x63aa380a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x3698d2ca -> :sswitch_2
        0x638008f8 -> :sswitch_5
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/bv;->d(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/bv;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/bv;->n(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static n(Ljava/lang/String;)I
    .locals 6

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, -0x230cae8a

    const v0, -0x230cae8a

    const v0, 0x637f1c5d

    :goto_1
    const v4, 0x17d9b

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    :sswitch_2
    const v1, 0x693c78e5

    const v1, 0x5ce38976

    const v1, 0x5ce38976

    const v1, 0x637e9c85

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return v0

    :sswitch_4
    invoke-static {p0, v1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ek(C)Z

    move-result v4

    :goto_5
    const v0, -0x270c278a

    const v0, -0x270c278a

    const v0, 0x637f88dd

    :goto_6
    const v5, 0xbb36

    xor-int/2addr v0, v5

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    :goto_8
    const v0, -0x110c2d8a

    const v0, -0x110c2d8a

    const v0, 0x637f2ede

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, -0x7050c94f

    const v0, -0x7050c94f

    const v0, 0x1fba6f38

    goto :goto_9

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    :goto_a
    const v1, 0x637e087e

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, 0x5522b877

    const v1, 0x727285b5

    const v1, 0x727285b5

    const v1, 0x52b75287

    goto :goto_b

    :cond_0
    const v0, -0x6c5648a9

    goto :goto_6

    :sswitch_8
    if-eqz v4, :cond_0

    const v0, -0x1a039e52

    goto :goto_7

    :sswitch_9
    const v1, 0xe3cda05

    goto :goto_4

    :sswitch_a
    if-ge v1, v3, :cond_1

    const v0, -0xc56c18d

    const v0, -0xc56c18d

    const v0, 0x397ae33f

    goto/16 :goto_2

    :cond_1
    const v0, -0x6f2fbd9d

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f2ec008 -> :sswitch_1
        0x397ae33f -> :sswitch_4
        0x637e61c6 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe3cda05 -> :sswitch_3
        0x637e9c85 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c56f39f -> :sswitch_1
        -0x1a039e52 -> :sswitch_5
        0x637f33eb -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1fba6f38 -> :sswitch_0
        0x637f2ede -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x52b75287 -> :sswitch_2
        0x637e087e -> :sswitch_7
    .end sparse-switch
.end method

.method private static o(Ljava/lang/String;)I
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/bv;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ai()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/bv;->j(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aab9f

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ew()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/bv;->j(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aaf4c

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/bv;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab4c8

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/bv;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nw;->az(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x63ac3970

    :goto_1
    const v3, 0x16615

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    :sswitch_1
    const v1, -0x765c395a

    const v1, -0x765c395a

    const v1, 0x63aa69c8

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    array-length v3, v2

    :goto_5
    const v0, 0x63aad50f

    :goto_6
    const v4, 0xe905

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    move v0, v1

    goto :goto_3

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    :goto_8
    const v1, -0x1d5cae5a

    const v1, -0x1d5cae5a

    const v1, 0x63aa125e

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, -0x5965404a

    goto :goto_9

    :sswitch_7
    if-le v3, v5, :cond_0

    const v0, 0x3bb3c8a7

    const v0, 0x73ab8bc3

    const v0, 0x73ab8bc3

    const v0, 0x3bcab387

    goto :goto_7

    :sswitch_8
    if-ne v1, v5, :cond_1

    const v0, 0x62a1b771

    const v0, 0x117a72b6

    const v0, 0x117a72b6

    const v0, 0x6ab72171

    goto :goto_2

    :sswitch_9
    const v1, -0x3bee4eae

    const v1, -0x3bee4eae

    const v1, 0x215114bc

    goto :goto_4

    :cond_0
    const v0, 0x21df8ce1

    const v0, 0x1fedc182

    const v0, 0x1fedc182

    const v0, 0x2d8e1fc1

    goto :goto_6

    :cond_1
    const v0, 0x352b1293

    const v0, 0x3b922513

    const v0, 0x3b922513

    const v0, 0x32195b23

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x32183d36 -> :sswitch_0
        0x63ad5f65 -> :sswitch_8
        0x6ab72171 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x215114bc -> :sswitch_2
        0x63aa69c8 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2d8ef6c4 -> :sswitch_4
        0x3bcab387 -> :sswitch_5
        0x63aa3c0a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5965404a -> :sswitch_1
        0x63aa125e -> :sswitch_6
    .end sparse-switch
.end method

.method private static p()I
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/bv;->h()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/bv;->j(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aac34

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/bv;->j(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab339

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ae()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/bv;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac24d

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/bv;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/bv;->g(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x6c38aeb6

    const v0, 0x68b3eca6

    const v0, 0x68b3eca6

    const v0, 0x63abc8e6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x6ae18158

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ae18158 -> :sswitch_0
        0x63abc8e6 -> :sswitch_1
    .end sparse-switch
.end method
