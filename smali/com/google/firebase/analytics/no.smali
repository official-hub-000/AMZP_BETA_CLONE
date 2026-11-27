.class final Lcom/google/firebase/analytics/no;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1

    const/16 v0, 0x23

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/no;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/no;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/no;->i(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaf81

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/no;->i(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9b0e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/no;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8082

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/no;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->p(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/no;->a:Ljava/nio/charset/Charset;

    :goto_0
    const v0, 0xe12f821

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2ab30b7d

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :array_0
    .array-data 2
        0xcdds
        0xcdcs
        0xcces
        0xca5s
        0xcb0s
        0x5abs
        0x5b1s
        0x5a2s
        0x5bds
        0x5e5s
        0x5fds
        0x5abs
        0x5f8s
        0x5b7s
        0x5bes
        0x5bes
        0x5abs
        0x5bds
        0x5acs
        0x5e5s
        0x5fds
        0x5abs
        0x5f8s
        0x5bas
        0x5a1s
        0x5acs
        0x5bds
        0x59bs
        0x5b7s
        0x5ads
        0x5b6s
        0x5acs
        0x5e5s
        0x5fds
        0x5abs
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0xe12f821 -> :sswitch_0
        0x2ab30b7d -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(S)S
    .locals 2

    const v0, 0xffff

    and-int/2addr v0, p0

    const v1, 0xff00

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v1, v0

    :goto_0
    const v0, 0xe130ebe

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1935fb80

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xe130ebe -> :sswitch_0
        0x1935fb80 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(JJJ)V
    .locals 6

    :goto_0
    const v0, 0xe13daa3

    :goto_1
    const v1, 0x1337a

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/no;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/no;->i(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    const v3, 0x1aa71a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ej()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/no;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad4c3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->et()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/no;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8e64

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/no;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x1

    invoke-static {p2, p3}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    invoke-static {p4, p5}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cj(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0xe13dac2

    :goto_4
    const v1, 0xcb33

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xe13dae1

    :goto_7
    const v1, 0x177c6

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_3
    const v0, 0xe12ee49

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v0, 0x17a9f3b2

    const v0, 0x29ba37f1

    const v0, 0x29ba37f1

    const v0, 0x1afb7932

    goto :goto_a

    :sswitch_5
    cmp-long v0, p2, p0

    if-gtz v0, :cond_1

    const v0, -0x1a94e62f

    goto :goto_5

    :sswitch_6
    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-gez v0, :cond_0

    const v0, -0x4ce8bc9b

    goto :goto_8

    :sswitch_7
    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    const v0, 0x17c0425b

    goto/16 :goto_2

    :cond_0
    const v0, -0x5f43e2de

    goto :goto_7

    :cond_1
    const v0, 0x1c8bd021

    goto :goto_4

    :cond_2
    const v0, -0x67a47ce0

    goto/16 :goto_1

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67a54fa6 -> :sswitch_0
        0xe12e9d9 -> :sswitch_7
        0x17c0425b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1a94e62f -> :sswitch_2
        0xe1311f1 -> :sswitch_5
        0x1c8b1b12 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5f42951c -> :sswitch_3
        -0x4ce8bc9b -> :sswitch_0
        0xe12ad27 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe12ee49 -> :sswitch_4
        0x1afb7932 -> :sswitch_8
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/no;->h(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe077811

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x28fc4d1c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28fc4d1c -> :sswitch_0
        0xe077811 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f([BI[BII)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    :sswitch_0
    const v2, 0xe05eaf9

    :goto_1
    xor-int/lit16 v2, v2, 0x773d

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    add-int v2, v0, p1

    aget-byte v3, p0, v2

    add-int v2, v0, p3

    aget-byte v4, p2, v2

    :goto_3
    const v2, 0xe05ec6d

    :goto_4
    const v5, 0x17d1f

    xor-int/2addr v2, v5

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xe0634be

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x1819d066    # 1.988E-24f

    goto :goto_7

    :sswitch_4
    add-int/lit8 v0, v0, 0x1

    :goto_8
    const v2, 0xe077f41

    :goto_9
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v2, 0x69de4fb

    goto :goto_9

    :sswitch_6
    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_a
    const v0, 0xe06a538

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v0, -0xae0cadc

    goto :goto_b

    :sswitch_8
    if-eq v3, v4, :cond_1

    const v2, -0x207471a1

    goto :goto_5

    :sswitch_9
    if-ge v0, p4, :cond_0

    const v2, -0x7c78008f

    goto :goto_2

    :cond_0
    const v2, 0x29a04e0b

    goto :goto_1

    :cond_1
    const v2, -0x8a34e01

    goto :goto_4

    :sswitch_a
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c78008f -> :sswitch_1
        0xe059dc4 -> :sswitch_9
        0x29a03936 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x207471a1 -> :sswitch_2
        -0x8a23320 -> :sswitch_4
        0xe049172 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe0634be -> :sswitch_3
        0x1819d066 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x69de4fb -> :sswitch_0
        0xe077f41 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xae0cadc -> :sswitch_2
        0xe06a538 -> :sswitch_7
    .end sparse-switch
.end method

.method public static g(I)I
    .locals 2

    :goto_0
    const v0, 0xe070f94

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x399b9891

    const v0, 0x1b998993

    const v0, 0x1b998993

    const v0, 0x39999b81

    goto :goto_1

    :sswitch_1
    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v1, p0, 0xff

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    return v0

    :sswitch_data_0
    .sparse-switch
        0xe070f94 -> :sswitch_0
        0x39999b81 -> :sswitch_1
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lcom/google/firebase/analytics/no;->l(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static j()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/no;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static l(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            ")V^TT;"
        }
    .end annotation

    throw p0
.end method
