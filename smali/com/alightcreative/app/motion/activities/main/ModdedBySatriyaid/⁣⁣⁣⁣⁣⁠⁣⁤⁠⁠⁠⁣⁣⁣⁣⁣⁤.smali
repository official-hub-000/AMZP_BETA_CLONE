.class public Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/⁣⁣⁣⁣⁣⁠⁣⁤⁠⁠⁠⁣⁣⁣⁣⁣⁤;
.super Ljava/lang/Object;


# static fields
.field public static ⁣⁤⁠⁠⁠⁤⁠⁤⁠⁠⁣⁣:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static ⁣⁣⁣⁣⁣⁠⁠⁠⁠⁣⁣⁠()I
    .locals 12

    const/4 v1, 0x0

    const/16 v11, 0x8

    const/4 v10, 0x6

    new-array v0, v10, [B

    fill-array-data v0, :array_0

    new-array v2, v11, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4675

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    move v2, v1

    move v3, v1

    move-object v4, v0

    move v5, v1

    move v0, v1

    :goto_0
    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/۟ۤۢ۠۟;->⁤⁠⁤⁤⁠⁣⁤⁣⁤⁠⁣⁤⁣⁠⁣⁤⁠(Ljava/lang/Object;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    or-int v2, v5, v3

    new-array v4, v10, [B

    fill-array-data v4, :array_2

    new-array v6, v11, [B

    fill-array-data v6, :array_3

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, -0x623a

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_0
    and-int v5, v2, v0

    new-array v4, v10, [B

    fill-array-data v4, :array_4

    new-array v6, v11, [B

    fill-array-data v6, :array_5

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide v8, 0x41d618b665c00000L    # 1.482873239E9

    invoke-static {v4, v6, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_1
    new-array v0, v10, [B

    fill-array-data v0, :array_6

    new-array v4, v11, [B

    fill-array-data v4, :array_7

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v4

    const-wide v6, 0x41d3c6ef6f800000L    # 1.32721811E9

    invoke-static {v0, v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/ModdedBySatriyaid/۟ۤۢ۠۟;->⁤⁠⁤⁤⁠⁣⁤⁣⁤⁠⁣⁤⁣⁠⁣⁤⁠(Ljava/lang/Object;)I

    move-result v0

    new-array v4, v10, [B

    fill-array-data v4, :array_8

    new-array v6, v11, [B

    fill-array-data v6, :array_9

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_2
    const v2, 0x1a950b

    new-array v4, v10, [B

    fill-array-data v4, :array_a

    new-array v6, v11, [B

    fill-array-data v6, :array_b

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide/32 v8, 0x57b7761f

    invoke-static {v4, v6, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const v3, -0x1a950c

    and-int/2addr v3, v2

    new-array v4, v10, [B

    fill-array-data v4, :array_c

    new-array v6, v11, [B

    fill-array-data v6, :array_d

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v1}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_4
    xor-int/lit8 v2, v0, -0x1

    new-array v4, v10, [B

    fill-array-data v4, :array_e

    new-array v6, v11, [B

    fill-array-data v6, :array_f

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide/32 v8, 0x7c4f91cb

    invoke-static {v4, v6, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_5
    return v2

    nop

    :array_0
    .array-data 1
        -0x14t
        -0x66t
        -0x43t
        -0x6t
        -0x12t
        -0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x5at
        0x6dt
        0x59t
        0x54t
        0x56t
        0x6ct
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x1a86a7 -> :sswitch_4
        0x1a9b18 -> :sswitch_3
        0x1a9d27 -> :sswitch_5
        0x1ab9fb -> :sswitch_0
        0x1ac627 -> :sswitch_2
        0x1ad755 -> :sswitch_1
    .end sparse-switch

    :array_2
    .array-data 1
        -0x17t
        -0x54t
        -0x16t
        -0x61t
        -0x13t
        -0x5dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x6at
        0x41t
        0x78t
        0x4et
        0x44t
        0x59t
        0x31t
    .end array-data

    :array_4
    .array-data 1
        -0x12t
        -0x66t
        -0x11t
        -0x5ct
        -0x12t
        -0x1t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4et
        0x54t
        0x59t
        0x30t
        0x4dt
        0x7at
        0x56t
        0x6ct
    .end array-data

    :array_6
    .array-data 1
        -0x16t
        -0x54t
        -0x43t
        -0x68t
        -0x47t
        -0x5t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4dt
        0x54t
        0x5at
        0x6dt
        0x4dt
        0x47t
        0x4at
        0x69t
    .end array-data

    :array_8
    .array-data 1
        -0x41t
        -0xet
        -0x42t
        -0x31t
        -0x11t
        -0x55t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x5at
        0x47t
        0x52t
        0x6ct
        0x5at
        0x44t
        0x51t
        0x33t
    .end array-data

    :array_a
    .array-data 1
        -0x41t
        -0x6bt
        -0x1dt
        -0x3bt
        -0x48t
        -0x5t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x5at
        0x44t
        0x45t
        0x34t
        0x5at
        0x47t
        0x4et
        0x6at
    .end array-data

    :array_c
    .array-data 1
        -0x46t
        -0x62t
        -0x15t
        -0x61t
        -0x46t
        -0x67t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x59t
        0x54t
        0x6bt
        0x77t
        0x4et
        0x32t
        0x45t
        0x78t
    .end array-data

    :array_e
    .array-data 1
        -0x46t
        -0x3t
        -0x17t
        -0x53t
        -0x47t
        -0x5dt
    .end array-data

    nop

    :array_f
    .array-data 1
        0x59t
        0x57t
        0x45t
        0x79t
        0x4et
        0x32t
        0x49t
        0x31t
    .end array-data
.end method

.method public static ⁣⁣⁣⁣⁣⁠⁣⁤⁣⁠⁣⁤⁠⁠⁠⁠⁣⁣⁣([SIII)Ljava/lang/String;
    .locals 4

    new-array v2, p2, [C

    const/4 v0, 0x0

    :sswitch_0
    const v1, 0x1874ce

    :goto_0
    const v3, 0x1874df

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge v0, p2, :cond_0

    const v1, 0x18752b

    goto :goto_0

    :cond_0
    :sswitch_2
    const v1, 0x18750c

    goto :goto_0

    :sswitch_3
    rsub-int/lit8 v1, v0, 0x0

    sub-int v1, p1, v1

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

    add-int/lit8 v0, v0, -0xa

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0xa

    const v1, 0x18754a

    :goto_1
    const v3, 0x18755b

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const v1, 0x1877f4

    goto :goto_1

    :sswitch_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x32 -> :sswitch_2
        0x1d3 -> :sswitch_5
        0x1f4 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x2af -> :sswitch_0
    .end sparse-switch
.end method
