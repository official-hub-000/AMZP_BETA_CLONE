.class public Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/⁤⁠⁤⁤⁣⁤⁠⁠⁠⁠⁣⁣⁠⁠⁣;
.super Ljava/lang/Object;


# static fields
.field public static ⁤⁠⁤⁠⁠⁠⁣:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static ⁠⁣⁤⁣⁤⁠⁤⁠⁤⁤⁣⁣⁣⁣⁣⁠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/۟ۤۢ۠۟;->⁤⁤⁠⁤⁤⁤⁠⁤⁤⁣⁤⁠⁠⁠()I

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

.method public static ⁣⁣⁣⁣⁣⁠⁠⁠⁣⁣⁤⁣⁠⁣⁤⁤()I
    .locals 11

    const/4 v10, 0x1

    const/4 v0, 0x0

    const/16 v9, 0x8

    const/4 v8, 0x6

    new-array v1, v8, [B

    fill-array-data v1, :array_0

    new-array v2, v9, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    const-wide v4, 0x41cc4850c6800000L    # 9.49002637E8

    invoke-static {v1, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    move v2, v0

    move-object v3, v1

    move v4, v0

    move v1, v0

    :goto_0
    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/۟ۤۢ۠۟;->⁤⁠⁤⁤⁠⁣⁤⁣⁤⁠⁣⁤⁣⁠⁣⁤⁠(Ljava/lang/Object;)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    xor-int/lit8 v1, v0, -0x1

    new-array v3, v8, [B

    fill-array-data v3, :array_2

    new-array v5, v9, [B

    fill-array-data v5, :array_3

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_0
    new-array v0, v8, [B

    fill-array-data v0, :array_4

    new-array v3, v9, [B

    fill-array-data v3, :array_5

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    const-wide/32 v6, 0x767ede4a

    invoke-static {v0, v3, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/۟ۤۢ۠۟;->⁤⁠⁤⁤⁠⁣⁤⁣⁤⁠⁣⁤⁣⁠⁣⁤⁠(Ljava/lang/Object;)I

    move-result v0

    new-array v3, v8, [B

    fill-array-data v3, :array_6

    new-array v5, v9, [B

    fill-array-data v5, :array_7

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    const-wide/32 v6, -0xe74d2c0

    invoke-static {v3, v5, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_1
    and-int v4, v1, v0

    new-array v3, v8, [B

    fill-array-data v3, :array_8

    new-array v5, v9, [B

    fill-array-data v5, :array_9

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    const-wide v6, -0x3e2c504d28c00000L    # -1.321126749E9

    invoke-static {v3, v5, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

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

    invoke-static {v3, v5, v10, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const v1, 0x1a9080

    new-array v3, v8, [B

    fill-array-data v3, :array_c

    new-array v5, v9, [B

    fill-array-data v5, :array_d

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    const v6, 0x4da0bb5c    # 3.3707917E8f

    invoke-static {v3, v5, v6}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_4
    const v2, -0x1a9081

    and-int/2addr v2, v1

    new-array v3, v8, [B

    fill-array-data v3, :array_e

    new-array v5, v9, [B

    fill-array-data v5, :array_f

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v5

    const-wide/32 v6, 0x257c776b

    invoke-static {v3, v5, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_5
    return v1

    :array_0
    .array-data 1
        -0x1et
        -0xbt
        -0x14t
        -0x64t
        -0x46t
        -0x70t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4dt
        0x33t
        0x4ft
        0x57t
        0x45t
        0x77t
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
        -0x47t
        -0x58t
        -0x17t
        -0x66t
        -0x43t
        -0x3t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x59t
        0x6at
        0x49t
        0x79t
        0x4dt
        0x6dt
        0x5at
        0x6dt
    .end array-data

    :array_4
    .array-data 1
        -0x47t
        -0x5ft
        -0x14t
        -0x6dt
        -0x14t
        -0x61t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x33t
        0x4dt
        0x7at
        0x63t
        0x30t
    .end array-data

    :array_6
    .array-data 1
        -0x1et
        -0x65t
        -0x14t
        -0xft
        -0x12t
        -0x3ft
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4ft
        0x54t
        0x63t
        0x33t
        0x5at
        0x6at
        0x56t
        0x68t
    .end array-data

    :array_8
    .array-data 1
        -0x12t
        -0x6et
        -0x1dt
        -0x53t
        -0x43t
        -0x6at
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4et
        0x54t
        0x63t
        0x34t
        0x4dt
        0x57t
        0x59t
        0x77t
    .end array-data

    :array_a
    .array-data 1
        -0x11t
        -0x57t
        -0x18t
        -0x5t
        -0x47t
        -0x65t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4et
        0x44t
        0x4dt
        0x7at
        0x59t
        0x6dt
        0x49t
        0x7at
    .end array-data

    :array_c
    .array-data 1
        -0x46t
        -0x3bt
        -0x47t
        -0x6et
        -0x47t
        -0x6ct
    .end array-data

    nop

    :array_d
    .array-data 1
        0x59t
        0x57t
        0x56t
        0x69t
        0x4et
        0x32t
        0x49t
        0x79t
    .end array-data

    :array_e
    .array-data 1
        -0x17t
        -0x40t
        -0x18t
        -0x6bt
        -0x11t
        -0x6dt
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4dt
        0x6dt
        0x59t
        0x7at
        0x4et
        0x54t
        0x51t
        0x7at
    .end array-data
.end method

.method public static ⁣⁣⁣⁣⁣⁠⁠⁣⁤⁣⁤⁠⁣⁣⁣⁣⁣⁠(Ljava/lang/Object;)[Ljava/lang/reflect/Field;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/⁣⁣⁣⁣⁣⁠⁤⁤⁠⁤⁠⁤⁠⁤⁠;->⁣⁤⁠⁠⁠⁣⁤⁣⁠⁣⁤⁤⁠⁠⁠⁣⁣⁣()I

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

.method public static ⁣⁣⁣⁣⁣⁠⁤⁤⁠⁤⁠⁠⁣⁤⁣⁤⁣([SIII)Ljava/lang/String;
    .locals 4

    new-array v2, p2, [C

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

    nop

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

.method public static ⁣⁤⁠⁠⁠⁣⁣⁤⁤⁣⁠⁣⁣⁣⁣⁤⁤(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/⁣⁣⁣⁣⁣⁠⁣⁣⁣⁣⁤⁤⁠⁤⁣⁠⁤⁤;->⁤⁤⁠⁤⁤⁤⁠⁤⁠()I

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

.method public static ⁤⁠⁤⁠⁠⁠⁠⁣⁣⁤()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/⁣⁣⁣⁣⁣⁠⁤⁤⁠⁤⁠⁤⁠⁤⁠;->⁣⁤⁠⁠⁠⁣⁤⁣⁠⁣⁤⁤⁠⁠⁠⁣⁣⁣()I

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
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xbab

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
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

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x32 -> :sswitch_1
        0x53 -> :sswitch_4
        0x7c -> :sswitch_2
    .end sparse-switch

    :array_0
    .array-data 1
        -0x46t
        -0x6et
        -0x42t
        -0x66t
        -0x41t
        -0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x42t
        0x6ct
        0x4et
        0x6dt
        0x51t
        0x34t
    .end array-data

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x32 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ⁤⁤⁠⁤⁤⁠⁣⁣⁣⁣⁣⁣⁣⁠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/⁣⁣⁣⁣⁣⁠⁣⁣⁣⁣⁤⁤⁠⁤⁣⁠⁤⁤;->⁤⁤⁠⁤⁤⁤⁠⁤⁠()I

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

.method public static ⁤⁤⁠⁤⁤⁣⁣⁣⁣⁣⁤⁤⁠⁤⁠(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/⁣⁣⁣⁣⁣⁠⁣⁣⁣⁣⁤⁤⁠⁤⁣⁠⁤⁤;->⁤⁤⁠⁤⁤⁤⁠⁤⁠()I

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
