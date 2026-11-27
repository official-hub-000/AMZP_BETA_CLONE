.class public final Lcom/google/firebase/analytics/cj;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/Appendable;)Ljava/io/Writer;
    .locals 3

    :goto_0
    const v0, -0x20859ddc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Ljava/io/Writer;

    :goto_2
    const v0, -0x2083404f

    :goto_3
    const v2, 0xfee9

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-eqz v1, :cond_0

    const v0, 0x6efabcf5

    const v0, 0x5affceb6    # 3.60017E16f

    const v0, 0x5affceb6    # 3.60017E16f

    const v0, 0x6fbfeac5

    goto :goto_4

    :sswitch_2
    check-cast p0, Ljava/io/Writer;

    :goto_5
    const v0, -0x20841641

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object p0

    :sswitch_4
    new-instance v0, Lcom/google/firebase/analytics/ck;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/ck;-><init>(Ljava/lang/Appendable;)V

    :goto_7
    const v1, -0x2085de4d

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    move-object p0, v0

    goto :goto_5

    :sswitch_6
    const v0, -0x21824fb9

    goto :goto_1

    :cond_0
    const v0, -0x4e8318cf

    const v0, -0x4e8318cf

    const v0, 0x1c3771eb

    goto :goto_3

    :sswitch_7
    const v0, -0x34d6b1dc    # -1.1095588E7f

    goto :goto_6

    :sswitch_8
    const v1, -0x62fb2c38

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x21824fb9 -> :sswitch_0
        -0x20859ddc -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2083bea8 -> :sswitch_1
        0x1c378f02 -> :sswitch_4
        0x6fbfeac5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x34d6b1dc -> :sswitch_3
        -0x20841641 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x62fb2c38 -> :sswitch_5
        -0x2085de4d -> :sswitch_8
    .end sparse-switch
.end method

.method public static b(Lcom/google/firebase/analytics/af;Lcom/google/firebase/analytics/fo;)V
    .locals 1

    :goto_0
    const v0, -0x2085b325

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3b1dd8be

    const v0, -0x3b1dd8be

    const v0, 0x224e742c

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nw;->eg()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, -0x20841c9e

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, 0x10d2d235

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2085b325 -> :sswitch_0
        0x224e742c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x20841c9e -> :sswitch_2
        0x10d2d235 -> :sswitch_3
    .end sparse-switch
.end method

.method public static c(Lcom/google/firebase/analytics/fl;)Lcom/google/firebase/analytics/af;
    .locals 3

    const/4 v1, 0x1

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/firebase/analytics/fp; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, -0x20850ebc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xab398d

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nw;->eg()Lcom/google/firebase/analytics/ar;

    move-result-object v0

    :try_start_1
    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/firebase/analytics/fp; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_2
    :sswitch_2
    const v1, -0x20842a09

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_3
    const v1, -0x410c7e3c

    const v1, -0x410c7e3c

    const v1, 0x43cf1e8b

    goto :goto_3

    :goto_4
    const v0, -0x20843640

    :goto_5
    xor-int/lit16 v0, v0, 0x16b3

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :goto_7
    :sswitch_4
    const v0, -0x20846dac

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v0, 0x20d55454

    goto :goto_8

    :goto_9
    const v1, -0x2084d284

    :goto_a
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    const v1, 0x11bbc38

    goto :goto_a

    :sswitch_7
    new-instance v0, Lcom/google/firebase/analytics/an;

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/ag;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/ag;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/nw;->gd()Lcom/google/firebase/analytics/ah;

    move-result-object v0

    goto :goto_9

    :sswitch_9
    if-eqz v2, :cond_0

    const v0, -0x2b09d0d2

    goto :goto_6

    :cond_0
    const v0, -0x311360af

    const v0, -0x311360af

    const v0, 0x1c5efe9c

    goto :goto_5

    :sswitch_a
    return-object v0

    :catch_3
    move-exception v0

    move v2, v1

    move-object v1, v0

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20850ebc -> :sswitch_0
        -0xab398d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x20842a09 -> :sswitch_3
        0x43cf1e8b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2b09d0d2 -> :sswitch_4
        -0x2084208d -> :sswitch_9
        0x1c5ee82f -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x20846dac -> :sswitch_5
        0x20d55454 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2084d284 -> :sswitch_6
        0x11bbc38 -> :sswitch_2
    .end sparse-switch
.end method
