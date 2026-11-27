.class final enum Lcom/google/firebase/analytics/hu;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/google/firebase/analytics/hu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firebase/analytics/hu;

.field public static final enum b:Lcom/google/firebase/analytics/hu;

.field public static final enum c:Lcom/google/firebase/analytics/hu;

.field public static final enum d:Lcom/google/firebase/analytics/hu;

.field public static final enum e:Lcom/google/firebase/analytics/hu;

.field private static final f:[Lcom/google/firebase/analytics/hu;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v14, 0x2

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/16 v11, 0x8

    const/4 v10, 0x6

    const/16 v0, 0x1

    const/16 v0, 0x3f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hu;->short:[S

    sget-object v0, Lcom/google/firebase/analytics/hu;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_2

    const-wide v4, 0x41a5de09e0000000L    # 1.83436528E8

    invoke-static {v2, v1, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_4

    invoke-static {v3, v2, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_5

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/hu;

    const v5, 0x1a9bbc

    xor-int/2addr v2, v5

    const v5, 0x1a9099

    new-array v6, v10, [B

    fill-array-data v6, :array_6

    const v7, -0x312c6783

    invoke-static {v6, v3, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a9be4

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v13}, Lcom/google/firebase/analytics/hu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/hu;->d:Lcom/google/firebase/analytics/hu;

    sget-object v0, Lcom/google/firebase/analytics/hu;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_7

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_8

    invoke-static {v2, v1, v13, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_9

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_a

    invoke-static {v3, v2, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_b

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/hu;

    const v5, 0x1ad6fb

    xor-int/2addr v2, v5

    const v5, 0x1ad6d3

    new-array v6, v10, [B

    fill-array-data v6, :array_c

    const-wide/32 v8, 0x1efef3ef

    invoke-static {v6, v3, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1ab11e

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v12}, Lcom/google/firebase/analytics/hu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/hu;->c:Lcom/google/firebase/analytics/hu;

    sget-object v0, Lcom/google/firebase/analytics/hu;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_d

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_e

    const-wide/32 v4, 0xc65e4de

    invoke-static {v2, v1, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_f

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_10

    const/16 v4, -0x767d

    invoke-static {v3, v2, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_11

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/hu;

    const v5, 0x1ac5df

    xor-int/2addr v2, v5

    const v5, 0x1aa9e2

    new-array v6, v10, [B

    fill-array-data v6, :array_12

    invoke-static {v6, v3, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a8e9a

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v14}, Lcom/google/firebase/analytics/hu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/hu;->e:Lcom/google/firebase/analytics/hu;

    sget-object v0, Lcom/google/firebase/analytics/hu;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_13

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_14

    const-wide/32 v4, -0x185d934b

    invoke-static {v2, v1, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_15

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_16

    const-wide/32 v4, 0x2004efd5

    invoke-static {v3, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_17

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/hu;

    const v5, 0x1a9570

    xor-int/2addr v2, v5

    const v5, 0x1abd84

    new-array v6, v10, [B

    fill-array-data v6, :array_18

    invoke-static {v6, v3, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1ad4df

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    invoke-direct {v4, v0, v1}, Lcom/google/firebase/analytics/hu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/hu;->b:Lcom/google/firebase/analytics/hu;

    sget-object v0, Lcom/google/firebase/analytics/hu;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_19

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_1a

    const v3, -0x362344c

    const v3, -0x362344c

    const v3, 0x4db9bccf    # 3.8951984E8f

    invoke-static {v2, v1, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_1b

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_1c

    invoke-static {v3, v2, v12, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_1d

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/hu;

    const v5, 0x1a85ab

    xor-int/2addr v2, v5

    const v5, 0x1ac7c4

    new-array v6, v10, [B

    fill-array-data v6, :array_1e

    invoke-static {v6, v3, v12, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a831a

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x4

    invoke-direct {v4, v0, v1}, Lcom/google/firebase/analytics/hu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/hu;->a:Lcom/google/firebase/analytics/hu;

    :goto_0
    const v0, 0xdce7518

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xc8985bf

    const v0, -0xc8985bf

    const v0, 0x1647a37f

    goto :goto_1

    :goto_2
    const v0, 0xddd92e0

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    sget-object v2, Lcom/google/firebase/analytics/hu;->c:Lcom/google/firebase/analytics/hu;

    :goto_4
    const v0, 0xdda72d0

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    sget-object v3, Lcom/google/firebase/analytics/hu;->e:Lcom/google/firebase/analytics/hu;

    :goto_6
    const v0, 0xddbb7a0

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_3
    const v0, 0x57eab522

    const v0, 0x2a2e57b5

    const v0, 0x2a2e57b5

    const v0, 0x5eb27a52

    goto :goto_7

    :goto_8
    const v0, 0xddba4af

    :goto_9
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/google/firebase/analytics/hu;

    aput-object v1, v0, v13

    aput-object v2, v0, v12

    aput-object v3, v0, v14

    const/4 v1, 0x1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x4

    sget-object v2, Lcom/google/firebase/analytics/hu;->a:Lcom/google/firebase/analytics/hu;

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firebase/analytics/hu;->f:[Lcom/google/firebase/analytics/hu;

    :goto_a
    const v0, 0xdda9475

    :goto_b
    sparse-switch v0, :sswitch_data_5

    goto :goto_a

    :sswitch_5
    return-void

    :sswitch_6
    sget-object v4, Lcom/google/firebase/analytics/hu;->b:Lcom/google/firebase/analytics/hu;

    goto :goto_8

    :sswitch_7
    const v0, -0x2d7eb053

    goto :goto_b

    :sswitch_8
    const v0, -0x1c03792f

    goto :goto_9

    :sswitch_9
    sget-object v1, Lcom/google/firebase/analytics/hu;->d:Lcom/google/firebase/analytics/hu;

    goto :goto_2

    :sswitch_a
    const v0, -0x7329e87e

    goto :goto_5

    :sswitch_b
    const v0, -0x5d18704b

    goto :goto_3

    nop

    :array_0
    .array-data 2
        0xc21s
        0xc27s
        0xc31s
        0xc31s
        0xc37s
        0xc21s
        0xc21s
        0x210s
        0x214s
        0x20es
        0x20es
        0x214s
        0x213s
        0x21as
        0x202s
        0x20es
        0x21es
        0x215s
        0x218s
        0x210s
        0x218s
        0x7cfs
        0x7d4s
        0x7c9s
        0x7cfs
        0x7cas
        0x7cas
        0x7d5s
        0x7c8s
        0x7ces
        0x7dfs
        0x7des
        0x7c5s
        0x7c9s
        0x7d9s
        0x7d2s
        0x7dfs
        0x7d7s
        0x7dfs
        0xce8s
        0xcefs
        0xcf7s
        0xce0s
        0xceds
        0xce8s
        0xce5s
        0xcfes
        0xcf1s
        0xcees
        0xcf3s
        0xcf5s
        0x89as
        0x89ds
        0x885s
        0x892s
        0x89fs
        0x89as
        0x897s
        0x88cs
        0x89bs
        0x89cs
        0x880s
        0x887s
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x59t
        0x35t
        0x4dt
        0x6at
        0x6bt
        0x32t
    .end array-data

    :array_2
    .array-data 1
        -0x12t
        -0x53t
        -0x1et
        -0x52t
        -0x1et
        -0x5ft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x54t
        0x6bt
        0x30t
        0x4dt
        0x7at
        0x4dt
        0x31t
    .end array-data

    :array_4
    .array-data 1
        -0x12t
        -0x5bt
        -0x11t
        -0x54t
        -0x18t
        -0x56t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4et
        0x6at
        0x41t
        0x33t
        0x59t
        0x6at
        0x52t
        0x69t
    .end array-data

    :array_6
    .array-data 1
        -0x13t
        -0x57t
        -0x14t
        -0x3et
        -0x11t
        -0x39t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4dt
        0x54t
        0x42t
        0x6ct
        0x59t
        0x57t
        0x4at
        0x69t
    .end array-data

    :array_8
    .array-data 1
        -0x16t
        -0x6et
        -0x42t
        -0x3at
        -0x47t
        -0x36t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4ft
        0x54t
        0x67t
        0x33t
        0x4et
        0x7at
        0x51t
        0x32t
    .end array-data

    :array_a
    .array-data 1
        -0x1et
        -0x6ct
        -0x14t
        -0x51t
        -0x11t
        -0x62t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x5at
        0x54t
        0x4dt
        0x33t
        0x4et
        0x32t
        0x4et
        0x68t
    .end array-data

    :array_c
    .array-data 1
        -0x42t
        -0x61t
        -0x14t
        -0x60t
        -0x48t
        -0x37t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x59t
        0x57t
        0x59t
        0x30t
        0x5at
        0x6at
        0x63t
        0x77t
    .end array-data

    :array_e
    .array-data 1
        -0x46t
        -0xft
        -0x11t
        -0x7t
        -0x14t
        -0x68t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4et
        0x6at
        0x42t
        0x68t
        0x4dt
        0x47t
        0x56t
        0x6bt
    .end array-data

    :array_10
    .array-data 1
        -0x13t
        -0x69t
        -0x46t
        -0x6bt
        -0x42t
        -0x34t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x4ft
        0x47t
        0x49t
        0x30t
        0x4ft
        0x44t
        0x59t
        0x31t
    .end array-data

    :array_12
    .array-data 1
        -0x1dt
        -0x3et
        -0x11t
        -0x60t
        -0x13t
        -0x63t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x4ft
        0x44t
        0x55t
        0x7at
        0x4et
        0x47t
        0x4dt
        0x78t
    .end array-data

    :array_14
    .array-data 1
        -0x1dt
        -0x67t
        -0x18t
        -0x6ft
        -0x48t
        -0x5at
    .end array-data

    nop

    :array_15
    .array-data 1
        0x4ft
        0x54t
        0x67t
        0x7at
        0x4ft
        0x47t
        0x52t
        0x68t
    .end array-data

    :array_16
    .array-data 1
        -0x1et
        -0x5et
        -0x18t
        -0x70t
        -0x41t
        -0x3ct
    .end array-data

    nop

    :array_17
    .array-data 1
        0x4dt
        0x44t
        0x55t
        0x31t
        0x4et
        0x6dt
        0x55t
        0x32t
    .end array-data

    :array_18
    .array-data 1
        -0x15t
        -0x70t
        -0x12t
        -0x57t
        -0x42t
        -0x6ct
    .end array-data

    nop

    :array_19
    .array-data 1
        0x4dt
        0x6dt
        0x4dt
        0x77t
        0x59t
        0x54t
        0x64t
        0x68t
    .end array-data

    :array_1a
    .array-data 1
        -0x17t
        -0x5t
        -0x15t
        -0xat
        -0x14t
        -0x37t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x59t
        0x7at
        0x42t
        0x6ct
        0x4dt
        0x7at
        0x45t
        0x34t
    .end array-data

    :array_1c
    .array-data 1
        -0x48t
        -0x5at
        -0x42t
        -0x6ft
        -0x16t
        -0x64t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x4dt
        0x54t
        0x51t
        0x79t
        0x4et
        0x6dt
        0x55t
        0x33t
    .end array-data

    :array_1e
    .array-data 1
        -0x16t
        -0x64t
        -0x17t
        -0x5ft
        -0x42t
        -0x60t
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0xdce7518 -> :sswitch_0
        0x1647a37f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d18704b -> :sswitch_1
        0xddd92e0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7329e87e -> :sswitch_2
        0xdda72d0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xddbb7a0 -> :sswitch_3
        0x5eb27a52 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1c03792f -> :sswitch_4
        0xddba4af -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2d7eb053 -> :sswitch_5
        0xdda9475 -> :sswitch_7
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
    const v0, 0xddb2acd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3efc078d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3efc078d -> :sswitch_0
        0xddb2acd -> :sswitch_1
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/analytics/hu;
    .locals 2

    const-class v0, Lcom/google/firebase/analytics/hu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/hu;

    :goto_0
    const v1, 0xddbd5ba

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v0

    :sswitch_1
    const v1, 0x57c1b4f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x57c1b4f -> :sswitch_0
        0xddbd5ba -> :sswitch_1
    .end sparse-switch
.end method

.method public static values()[Lcom/google/firebase/analytics/hu;
    .locals 2

    :goto_0
    const v0, 0xddab2ca

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v0, Lcom/google/firebase/analytics/hu;->f:[Lcom/google/firebase/analytics/hu;

    invoke-virtual {v0}, [Lcom/google/firebase/analytics/hu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/hu;

    :goto_2
    const v1, 0xddba690

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-object v0

    :sswitch_2
    const v1, -0x1d7d9ad7

    goto :goto_3

    :sswitch_3
    const v0, -0xc018421

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc018421 -> :sswitch_0
        0xddab2ca -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1d7d9ad7 -> :sswitch_1
        0xddba690 -> :sswitch_2
    .end sparse-switch
.end method
