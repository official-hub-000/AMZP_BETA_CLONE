.class public abstract enum Lcom/google/firebase/analytics/ao;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/google/firebase/analytics/ao;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firebase/analytics/ao;

.field public static final enum b:Lcom/google/firebase/analytics/ao;

.field private static final c:[Lcom/google/firebase/analytics/ao;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/16 v8, 0x8

    const/4 v7, 0x6

    const/16 v0, 0x1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ao;->short:[S

    sget-object v0, Lcom/google/firebase/analytics/ao;->short:[S

    new-array v1, v8, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [B

    fill-array-data v2, :array_2

    invoke-static {v2, v1, v10, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v8, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [B

    fill-array-data v3, :array_4

    const/16 v4, 0x9ac

    invoke-static {v3, v2, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v8, [B

    fill-array-data v3, :array_5

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/ap;

    const v5, 0x1a8cb2

    xor-int/2addr v2, v5

    const v5, 0x1ac925

    new-array v6, v7, [B

    fill-array-data v6, :array_6

    invoke-static {v6, v3, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a87b1

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v9}, Lcom/google/firebase/analytics/ap;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/ao;->a:Lcom/google/firebase/analytics/ao;

    sget-object v0, Lcom/google/firebase/analytics/ao;->short:[S

    new-array v1, v8, [B

    fill-array-data v1, :array_7

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [B

    fill-array-data v2, :array_8

    const/16 v3, 0x290e

    invoke-static {v2, v1, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v8, [B

    fill-array-data v2, :array_9

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [B

    fill-array-data v3, :array_a

    const-wide/32 v4, -0x13f2761a

    invoke-static {v3, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v8, [B

    fill-array-data v3, :array_b

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/aq;

    const v5, 0x1a8f5c

    xor-int/2addr v2, v5

    const v5, 0x1a8f7f

    new-array v6, v7, [B

    fill-array-data v6, :array_c

    const v7, 0x4ee2acd6

    const v7, 0x62decea4

    const v7, 0x62decea4

    const v7, 0x4eade2c6

    invoke-static {v6, v3, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1ac1cc

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v10}, Lcom/google/firebase/analytics/aq;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/ao;->b:Lcom/google/firebase/analytics/ao;

    :goto_0
    const v0, 0x638c011d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v1, Lcom/google/firebase/analytics/ao;->a:Lcom/google/firebase/analytics/ao;

    :goto_2
    const v0, -0x215c0e7a

    const v0, -0x215c0e7a

    const v0, 0x638a1efd

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/firebase/analytics/ao;

    aput-object v1, v0, v9

    sget-object v1, Lcom/google/firebase/analytics/ao;->b:Lcom/google/firebase/analytics/ao;

    aput-object v1, v0, v10

    sput-object v0, Lcom/google/firebase/analytics/ao;->c:[Lcom/google/firebase/analytics/ao;

    :goto_4
    const v0, 0x613d84a3

    const v0, 0x3da34186

    const v0, 0x3da34186

    const v0, 0x638a1d43

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    return-void

    :sswitch_3
    const v0, 0x182b6df1

    const v0, 0x1bf2d861

    const v0, 0x1bf2d861

    const v0, 0x126f8bd1

    goto :goto_1

    :sswitch_4
    const v0, -0x3a0c550

    goto :goto_3

    :sswitch_5
    const v0, -0x31c4bffa

    goto :goto_5

    nop

    :array_0
    .array-data 2
        0x1a7s
        0x1a6s
        0x1a5s
        0x1a2s
        0x1b6s
        0x1afs
        0x1b7s
        0x1a9s
        0x1aes
        0x1a8s
        0x1b3s
        0x1b4s
        0x1bds
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x56t
        0x68t
        0x5at
        0x6at
        0x67t
        0x32t
    .end array-data

    :array_2
    .array-data 1
        -0x41t
        -0xdt
        -0x46t
        -0x32t
        -0x1dt
        -0x6et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ft
        0x57t
        0x4et
        0x6bt
        0x4dt
        0x6dt
        0x5at
        0x68t
    .end array-data

    :array_4
    .array-data 1
        -0x1et
        -0x5t
        -0x41t
        -0x53t
        -0x43t
        -0x8t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x59t
        0x7at
        0x46t
        0x6at
        0x4et
        0x6at
        0x55t
        0x32t
    .end array-data

    :array_6
    .array-data 1
        -0x48t
        -0x67t
        -0x48t
        -0x6ct
        -0x12t
        -0x56t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x32t
        0x4et
        0x6at
        0x41t
        0x77t
    .end array-data

    :array_8
    .array-data 1
        -0x46t
        -0x70t
        -0x13t
        -0x60t
        -0x15t
        -0x6at
    .end array-data

    nop

    :array_9
    .array-data 1
        0x59t
        0x6dt
        0x51t
        0x31t
        0x4dt
        0x54t
        0x59t
        0x33t
    .end array-data

    :array_a
    .array-data 1
        -0x47t
        -0x3t
        -0x12t
        -0x59t
        -0x13t
        -0x51t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4et
        0x54t
        0x49t
        0x79t
        0x5at
        0x6at
        0x56t
        0x69t
    .end array-data

    :array_c
    .array-data 1
        -0x12t
        -0x55t
        -0x17t
        -0xft
        -0x12t
        -0xbt
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0x126f8bd1 -> :sswitch_0
        0x638c011d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3a0c550 -> :sswitch_1
        0x638a1efd -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x31c4bffa -> :sswitch_2
        0x638a1d43 -> :sswitch_5
    .end sparse-switch
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    :goto_0
    const v0, 0x6c3683b3

    const v0, 0x36b33c86

    const v0, 0x36b33c86

    const v0, 0x638bc633

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x55ac0d7b

    const v0, -0x55ac0d7b

    const v0, 0x53852afa

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x53852afa -> :sswitch_0
        0x638bc633 -> :sswitch_1
    .end sparse-switch
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/firebase/analytics/ap;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/ao;-><init>(Ljava/lang/String;I)V

    :goto_0
    const v0, 0x67358fa3

    const v0, 0x35a3f786

    const v0, 0x35a3f786

    const v0, 0x638a75f3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x42099e5a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x42099e5a -> :sswitch_0
        0x638a75f3 -> :sswitch_1
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/analytics/ao;
    .locals 2

    const-class v0, Lcom/google/firebase/analytics/ao;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ao;

    :goto_0
    const v1, -0x35cb97a

    const v1, -0x35cb97a

    const v1, 0x638a6c4f

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v0

    :sswitch_1
    const v1, 0x308abc4a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x308abc4a -> :sswitch_0
        0x638a6c4f -> :sswitch_1
    .end sparse-switch
.end method

.method public static values()[Lcom/google/firebase/analytics/ao;
    .locals 2

    :goto_0
    const v0, 0x643b8da4

    const v0, 0x4ba3d486    # 2.1473548E7f

    const v0, 0x4ba3d486    # 2.1473548E7f

    const v0, 0x638a4bd4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x750597d8

    goto :goto_1

    :sswitch_1
    sget-object v0, Lcom/google/firebase/analytics/ao;->c:[Lcom/google/firebase/analytics/ao;

    invoke-virtual {v0}, [Lcom/google/firebase/analytics/ao;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/ao;

    :goto_2
    const v1, 0x68398fb6

    const v1, 0x69b3f886

    const v1, 0x69b3f886

    const v1, 0x638b89f6

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    return-object v0

    :sswitch_3
    const v1, -0x7c8caa7a

    const v1, -0x7c8caa7a

    const v1, 0x63875358    # 4.992632E21f

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0x638a4bd4 -> :sswitch_0
        0x750597d8 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x63875358 -> :sswitch_2
        0x638b89f6 -> :sswitch_3
    .end sparse-switch
.end method
