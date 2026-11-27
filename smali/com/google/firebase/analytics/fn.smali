.class public final enum Lcom/google/firebase/analytics/fn;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/google/firebase/analytics/fn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firebase/analytics/fn;

.field public static final enum b:Lcom/google/firebase/analytics/fn;

.field public static final enum c:Lcom/google/firebase/analytics/fn;

.field public static final enum d:Lcom/google/firebase/analytics/fn;

.field public static final enum e:Lcom/google/firebase/analytics/fn;

.field public static final enum f:Lcom/google/firebase/analytics/fn;

.field public static final enum g:Lcom/google/firebase/analytics/fn;

.field public static final enum h:Lcom/google/firebase/analytics/fn;

.field public static final enum i:Lcom/google/firebase/analytics/fn;

.field public static final enum j:Lcom/google/firebase/analytics/fn;

.field private static final k:[Lcom/google/firebase/analytics/fn;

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

    const/16 v0, 0x51

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_2

    const/16 v3, -0x5201

    invoke-static {v2, v1, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_4

    invoke-static {v3, v2, v12, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_5

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1a893b

    xor-int/2addr v2, v5

    const v5, 0x1ad4cb

    new-array v6, v10, [B

    fill-array-data v6, :array_6

    const-wide/32 v8, 0x119329b1

    invoke-static {v6, v3, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a87be

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v13}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->a:Lcom/google/firebase/analytics/fn;

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_7

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_8

    invoke-static {v2, v1, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_9

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_a

    const-wide v4, 0x41dfeaad57000000L    # 2.14189398E9

    invoke-static {v3, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_b

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1a8549

    xor-int/2addr v2, v5

    const v5, 0x1a936d

    new-array v6, v10, [B

    fill-array-data v6, :array_c

    const/16 v7, -0x6786

    invoke-static {v6, v3, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a8d51

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v12}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->d:Lcom/google/firebase/analytics/fn;

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_d

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_e

    const-wide v4, -0x3e2fbcc80ec00000L    # -1.091362757E9

    invoke-static {v2, v1, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_f

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_10

    const/16 v4, 0x1d6d

    invoke-static {v3, v2, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_11

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1ad435

    xor-int/2addr v2, v5

    const v5, 0x1a853e

    new-array v6, v10, [B

    fill-array-data v6, :array_12

    const-wide v8, -0x3e206d57c1c00000L    # -2.118820089E9

    invoke-static {v6, v3, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a85c9

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v14}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->b:Lcom/google/firebase/analytics/fn;

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_13

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_14

    const-wide/32 v4, -0x5c031f1e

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

    invoke-static {v3, v2, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_17

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1a8571

    xor-int/2addr v2, v5

    const v5, 0x1ac7c7

    new-array v6, v10, [B

    fill-array-data v6, :array_18

    invoke-static {v6, v3, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1ab56a

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    invoke-direct {v4, v0, v1}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->f:Lcom/google/firebase/analytics/fn;

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_19

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_1a

    const-wide/32 v4, -0x1fb3c197

    invoke-static {v2, v1, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_1b

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_1c

    invoke-static {v3, v2, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_1d

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1aaeb3

    xor-int/2addr v2, v5

    const v5, 0x1a9b6c

    new-array v6, v10, [B

    fill-array-data v6, :array_1e

    const v7, -0x3232f8c5

    invoke-static {v6, v3, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1ac6b7

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x4

    invoke-direct {v4, v0, v1}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->g:Lcom/google/firebase/analytics/fn;

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_1f

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_20

    invoke-static {v2, v1, v13, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_21

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_22

    const/16 v4, 0x61a1

    invoke-static {v3, v2, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_23

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1ac94b

    xor-int/2addr v2, v5

    const v5, 0x1ab94f

    new-array v6, v10, [B

    fill-array-data v6, :array_24

    invoke-static {v6, v3, v12}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1ada74

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x5

    invoke-direct {v4, v0, v1}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->j:Lcom/google/firebase/analytics/fn;

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_25

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_26

    const/16 v3, 0x4161

    invoke-static {v2, v1, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_27

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_28

    const-wide v4, 0x41ac557ccc000000L    # 2.37682278E8

    invoke-static {v3, v2, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_29

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1a88af

    xor-int/2addr v2, v5

    const v5, 0x1ac05c

    new-array v6, v10, [B

    fill-array-data v6, :array_2a

    invoke-static {v6, v3, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a87ff

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v10}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->i:Lcom/google/firebase/analytics/fn;

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_2b

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_2c

    const-wide v4, -0x3e28008cddc00000L    # -1.610468489E9

    invoke-static {v2, v1, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_2d

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_2e

    const/16 v4, -0x1f5b

    invoke-static {v3, v2, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_2f

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1ad814

    xor-int/2addr v2, v5

    const v5, 0x1abd15

    new-array v6, v10, [B

    fill-array-data v6, :array_30

    const-wide v8, 0x41da1fb8efc00000L    # 1.753146303E9

    invoke-static {v6, v3, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a9c02

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x7

    invoke-direct {v4, v0, v1}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->c:Lcom/google/firebase/analytics/fn;

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_31

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_32

    const v3, -0x316c3c18

    invoke-static {v2, v1, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_33

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_34

    const v4, -0x310596aa

    invoke-static {v3, v2, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_35

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1abe03

    xor-int/2addr v2, v5

    const v5, 0x1abca2

    new-array v6, v10, [B

    fill-array-data v6, :array_36

    const-wide v8, 0x4115f18c00000000L    # 359523.0

    invoke-static {v6, v3, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a9d65

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v11}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->h:Lcom/google/firebase/analytics/fn;

    sget-object v0, Lcom/google/firebase/analytics/fn;->short:[S

    new-array v1, v11, [B

    fill-array-data v1, :array_37

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [B

    fill-array-data v2, :array_38

    const-wide/32 v4, 0x76ac3cc5

    invoke-static {v2, v1, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v1

    new-array v2, v11, [B

    fill-array-data v2, :array_39

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [B

    fill-array-data v3, :array_3a

    const/16 v4, -0x4635

    invoke-static {v3, v2, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v2

    new-array v3, v11, [B

    fill-array-data v3, :array_3b

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/fn;

    const v5, 0x1aab43

    xor-int/2addr v2, v5

    const v5, 0x1a892e

    new-array v6, v10, [B

    fill-array-data v6, :array_3c

    const v7, -0x319fed67    # -9.398288E8f

    invoke-static {v6, v3, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    const v5, 0x1a8135

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x9

    invoke-direct {v4, v0, v1}, Lcom/google/firebase/analytics/fn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/analytics/fn;->e:Lcom/google/firebase/analytics/fn;

    :goto_0
    const v0, -0x238357aa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v1, Lcom/google/firebase/analytics/fn;->a:Lcom/google/firebase/analytics/fn;

    :goto_2
    const v0, -0x23848e62

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    sget-object v2, Lcom/google/firebase/analytics/fn;->d:Lcom/google/firebase/analytics/fn;

    :goto_4
    const v0, -0x23847df2

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    const v0, 0x579a302e

    goto :goto_5

    :goto_6
    const v0, -0x23841519

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_3
    const v0, -0x231addad

    goto :goto_7

    :goto_8
    const v0, -0x23854f8c

    :goto_9
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :sswitch_4
    sget-object v5, Lcom/google/firebase/analytics/fn;->g:Lcom/google/firebase/analytics/fn;

    :goto_a
    const v0, -0x2384d2a1

    :goto_b
    sparse-switch v0, :sswitch_data_5

    goto :goto_a

    :sswitch_5
    sget-object v6, Lcom/google/firebase/analytics/fn;->j:Lcom/google/firebase/analytics/fn;

    :goto_c
    const v0, -0x238526fc

    :goto_d
    sparse-switch v0, :sswitch_data_6

    goto :goto_c

    :sswitch_6
    const v0, -0x19adddb

    goto :goto_d

    :goto_e
    const v0, -0x23843e98

    :goto_f
    sparse-switch v0, :sswitch_data_7

    goto :goto_e

    :sswitch_7
    const v0, -0x1318de0b

    goto :goto_f

    :goto_10
    const v0, -0x23845296

    :goto_11
    sparse-switch v0, :sswitch_data_8

    goto :goto_10

    :sswitch_8
    sget-object v9, Lcom/google/firebase/analytics/fn;->h:Lcom/google/firebase/analytics/fn;

    :goto_12
    const v0, -0x238471db

    :goto_13
    sparse-switch v0, :sswitch_data_9

    goto :goto_12

    :sswitch_9
    const/16 v0, 0x1

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/google/firebase/analytics/fn;

    aput-object v1, v0, v13

    aput-object v2, v0, v12

    aput-object v3, v0, v14

    const/4 v1, 0x1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    aput-object v7, v0, v10

    const/4 v1, 0x1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    aput-object v9, v0, v11

    const/16 v1, 0x1

    const/16 v1, 0x9

    sget-object v2, Lcom/google/firebase/analytics/fn;->e:Lcom/google/firebase/analytics/fn;

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firebase/analytics/fn;->k:[Lcom/google/firebase/analytics/fn;

    :goto_14
    const v0, -0x23833d93

    :goto_15
    sparse-switch v0, :sswitch_data_a

    goto :goto_14

    :sswitch_a
    const v0, -0x82d974c

    goto :goto_15

    :sswitch_b
    sget-object v4, Lcom/google/firebase/analytics/fn;->f:Lcom/google/firebase/analytics/fn;

    goto :goto_8

    :sswitch_c
    sget-object v7, Lcom/google/firebase/analytics/fn;->i:Lcom/google/firebase/analytics/fn;

    goto :goto_e

    :sswitch_d
    const v0, -0x7a40c1c2

    goto/16 :goto_3

    :sswitch_e
    const v0, -0x3496be5e    # -1.528669E7f

    goto :goto_9

    :sswitch_f
    sget-object v3, Lcom/google/firebase/analytics/fn;->b:Lcom/google/firebase/analytics/fn;

    goto/16 :goto_6

    :sswitch_10
    const v0, -0x64317b49

    goto/16 :goto_1

    :sswitch_11
    const v0, -0x46142dc9

    goto :goto_b

    :sswitch_12
    const v0, -0x2495bf69

    goto :goto_11

    :sswitch_13
    sget-object v8, Lcom/google/firebase/analytics/fn;->c:Lcom/google/firebase/analytics/fn;

    goto :goto_10

    :sswitch_14
    const v0, -0x444fe072

    goto :goto_13

    :sswitch_15
    return-void

    nop

    :array_0
    .array-data 2
        0xbc2s
        0xbc5s
        0xbc7s
        0xbc9s
        0xbces
        0xbdfs
        0xbc1s
        0xbd2s
        0xbd2s
        0xbc1s
        0xbd9s
        0x332s
        0x339s
        0x333s
        0x328s
        0x336s
        0x325s
        0x325s
        0x336s
        0x32es
        0x32as
        0x32ds
        0x32fs
        0x321s
        0x326s
        0x337s
        0x327s
        0x32as
        0x322s
        0x32ds
        0x32bs
        0x33cs
        0xc4bs
        0xc40s
        0xc4as
        0xc51s
        0xc41s
        0xc4cs
        0xc44s
        0xc4bs
        0xc4ds
        0xc5as
        0x762s
        0x76ds
        0x761s
        0x769s
        0x8d1s
        0x8d6s
        0x8d0s
        0x8cbs
        0x8ccs
        0x8c5s
        0xa2fs
        0xa34s
        0xa2cs
        0xa23s
        0xa24s
        0xa33s
        0x9f0s
        0x9fds
        0x9fds
        0x9fes
        0x9f7s
        0x9f3s
        0x9fcs
        0x6fcs
        0x6e7s
        0x6fes
        0x6fes
        0x9e4s
        0x9efs
        0x9e5s
        0x9fes
        0x9e5s
        0x9ees
        0x9e2s
        0x9f4s
        0x9ecs
        0x9e4s
        0x9efs
        0x9f5s
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x45t
        0x30t
        0x5at
        0x54t
        0x45t
        0x35t
    .end array-data

    :array_2
    .array-data 1
        -0x16t
        -0x57t
        -0x11t
        -0x2t
        -0x16t
        -0x68t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x77t
        0x59t
        0x57t
        0x49t
        0x7at
    .end array-data

    :array_4
    .array-data 1
        -0x48t
        -0x5dt
        -0x15t
        -0x40t
        -0x47t
        -0x6at
    .end array-data

    nop

    :array_5
    .array-data 1
        0x59t
        0x32t
        0x5at
        0x6bt
        0x4et
        0x7at
        0x59t
        0x77t
    .end array-data

    :array_6
    .array-data 1
        -0x48t
        -0x33t
        -0x41t
        -0x6et
        -0x13t
        -0x56t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4dt
        0x44t
        0x64t
        0x69t
        0x4dt
        0x6dt
        0x46t
        0x6at
    .end array-data

    :array_8
    .array-data 1
        -0x15t
        -0x51t
        -0x47t
        -0x67t
        -0x46t
        -0x6t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x5at
        0x6at
        0x6ct
        0x69t
        0x4et
        0x54t
        0x49t
        0x35t
    .end array-data

    :array_a
    .array-data 1
        -0x43t
        -0x51t
        -0x47t
        -0x56t
        -0x17t
        -0x6et
    .end array-data

    nop

    :array_b
    .array-data 1
        0x5at
        0x47t
        0x59t
        0x7at
        0x5at
        0x6at
        0x56t
        0x69t
    .end array-data

    :array_c
    .array-data 1
        -0x41t
        -0x4t
        -0x18t
        -0x2t
        -0x12t
        -0x40t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x6ct
        0x4et
        0x6at
        0x41t
        0x7at
    .end array-data

    :array_e
    .array-data 1
        -0x18t
        -0xet
        -0x42t
        -0x63t
        -0x15t
        -0x5bt
    .end array-data

    nop

    :array_f
    .array-data 1
        0x5at
        0x44t
        0x52t
        0x6bt
        0x59t
        0x54t
        0x67t
        0x7at
    .end array-data

    :array_10
    .array-data 1
        -0x41t
        -0x61t
        -0x41t
        -0x3ft
        -0x1dt
        -0x5bt
    .end array-data

    nop

    :array_11
    .array-data 1
        0x4dt
        0x7at
        0x67t
        0x78t
        0x4et
        0x7at
        0x46t
        0x6bt
    .end array-data

    :array_12
    .array-data 1
        -0x18t
        -0x52t
        -0x16t
        -0x58t
        -0x16t
        -0x1t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x59t
        0x7at
        0x59t
        0x78t
        0x59t
        0x6at
        0x6bt
        0x32t
    .end array-data

    :array_14
    .array-data 1
        -0x48t
        -0x6et
        -0x16t
        -0x2t
        -0x1et
        -0x56t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x59t
        0x54t
        0x63t
        0x34t
        0x4dt
        0x6at
        0x6ct
        0x69t
    .end array-data

    :array_16
    .array-data 1
        -0x46t
        -0x5ft
        -0x1dt
        -0x6et
        -0x1et
        -0x7t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x4dt
        0x32t
        0x49t
        0x7at
        0x4dt
        0x6dt
        0x4at
        0x6dt
    .end array-data

    :array_18
    .array-data 1
        -0x18t
        -0x36t
        -0x18t
        -0x5bt
        -0x47t
        -0x6t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x4et
        0x32t
        0x5at
        0x68t
        0x59t
        0x32t
        0x51t
        0x7at
    .end array-data

    :array_1a
    .array-data 1
        -0x14t
        -0x40t
        -0x46t
        -0x3ft
        -0x41t
        -0x5ct
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x59t
        0x32t
        0x4dt
        0x79t
        0x59t
        0x7at
        0x42t
        0x6dt
    .end array-data

    :array_1c
    .array-data 1
        -0x48t
        -0x3et
        -0x17t
        -0x3dt
        -0x15t
        -0x2t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x4dt
        0x7at
        0x41t
        0x32t
        0x4et
        0x6at
        0x6ct
        0x68t
    .end array-data

    :array_1e
    .array-data 1
        -0x18t
        -0x54t
        -0x13t
        -0x56t
        -0x1et
        -0x37t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x59t
        0x32t
        0x51t
        0x34t
        0x59t
        0x57t
        0x55t
        0x33t
    .end array-data

    :array_20
    .array-data 1
        -0x48t
        -0x31t
        -0x1dt
        -0x9t
        -0x42t
        -0x6at
    .end array-data

    nop

    :array_21
    .array-data 1
        0x5at
        0x57t
        0x4et
        0x6bt
        0x59t
        0x6at
        0x4et
        0x6dt
    .end array-data

    :array_22
    .array-data 1
        -0x42t
        -0x35t
        -0x41t
        -0x3at
        -0x18t
        -0x39t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x4dt
        0x6at
        0x4at
        0x6bt
        0x4dt
        0x54t
        0x4dt
        0x34t
    .end array-data

    :array_24
    .array-data 1
        -0x17t
        -0x6at
        -0x41t
        -0x56t
        -0x18t
        -0x68t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x5at
        0x54t
        0x6ct
        0x6ct
        0x4dt
        0x6at
        0x4dt
        0x7at
    .end array-data

    :array_26
    .array-data 1
        -0x42t
        -0x5ft
        -0x42t
        -0x6ct
        -0x18t
        -0x61t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x5at
        0x6at
        0x42t
        0x6ct
        0x4dt
        0x57t
        0x59t
        0x31t
    .end array-data

    :array_28
    .array-data 1
        -0x43t
        -0x59t
        -0x42t
        -0x53t
        -0x43t
        -0x6bt
    .end array-data

    nop

    :array_29
    .array-data 1
        0x4dt
        0x54t
        0x67t
        0x78t
        0x4dt
        0x7at
        0x41t
        0x7at
    .end array-data

    :array_2a
    .array-data 1
        -0x16t
        -0x62t
        -0x16t
        -0x5ct
        -0x15t
        -0x68t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x4et
        0x44t
        0x5at
        0x69t
        0x59t
        0x57t
        0x49t
        0x34t
    .end array-data

    :array_2c
    .array-data 1
        -0x11t
        -0x54t
        -0x47t
        -0x36t
        -0x47t
        -0x67t
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x4ft
        0x54t
        0x45t
        0x77t
        0x59t
        0x7at
        0x59t
        0x33t
    .end array-data

    :array_2e
    .array-data 1
        -0x1et
        -0x63t
        -0x15t
        -0x3ft
        -0x13t
        -0x6dt
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x4ft
        0x54t
        0x46t
        0x6ct
        0x59t
        0x57t
        0x4et
        0x6dt
    .end array-data

    :array_30
    .array-data 1
        -0x1et
        -0x6ct
        -0x42t
        -0x6t
        -0x48t
        -0x32t
    .end array-data

    nop

    :array_31
    .array-data 1
        0x4et
        0x44t
        0x63t
        0x30t
        0x4dt
        0x44t
        0x49t
        0x33t
    .end array-data

    :array_32
    .array-data 1
        -0x11t
        -0x55t
        -0x11t
        -0x70t
        -0x17t
        -0x54t
    .end array-data

    nop

    :array_33
    .array-data 1
        0x4et
        0x57t
        0x4at
        0x6at
        0x4dt
        0x6at
        0x55t
        0x30t
    .end array-data

    :array_34
    .array-data 1
        -0x12t
        -0x39t
        -0x48t
        -0x69t
        -0x12t
        -0x6at
    .end array-data

    nop

    :array_35
    .array-data 1
        0x5at
        0x6at
        0x4at
        0x68t
        0x4ft
        0x57t
        0x46t
        0x6ct
    .end array-data

    :array_36
    .array-data 1
        -0x43t
        -0x69t
        -0x46t
        -0x5ft
        -0x46t
        -0x4t
    .end array-data

    nop

    :array_37
    .array-data 1
        0x59t
        0x7at
        0x5at
        0x6at
        0x4ft
        0x44t
        0x46t
        0x6dt
    .end array-data

    :array_38
    .array-data 1
        -0x48t
        -0x5ft
        -0x48t
        -0x5ct
        -0x16t
        -0x1t
    .end array-data

    nop

    :array_39
    .array-data 1
        0x4dt
        0x6at
        0x46t
        0x6bt
        0x4dt
        0x6dt
        0x49t
        0x31t
    .end array-data

    :array_3a
    .array-data 1
        -0x17t
        -0x6ft
        -0x41t
        -0x6dt
        -0x47t
        -0x6et
    .end array-data

    nop

    :array_3b
    .array-data 1
        0x5at
        0x54t
        0x64t
        0x6dt
        0x4ft
        0x54t
        0x4et
        0x6bt
    .end array-data

    :array_3c
    .array-data 1
        -0x42t
        -0x60t
        -0x43t
        -0x67t
        -0x18t
        -0x31t
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64317b49 -> :sswitch_0
        -0x238357aa -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7a40c1c2 -> :sswitch_1
        -0x23848e62 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x23847df2 -> :sswitch_2
        0x579a302e -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x23841519 -> :sswitch_3
        -0x231addad -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3496be5e -> :sswitch_4
        -0x23854f8c -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x46142dc9 -> :sswitch_5
        -0x2384d2a1 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x238526fc -> :sswitch_6
        -0x19adddb -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x23843e98 -> :sswitch_7
        -0x1318de0b -> :sswitch_13
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2495bf69 -> :sswitch_8
        -0x23845296 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x444fe072 -> :sswitch_9
        -0x238471db -> :sswitch_14
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x23833d93 -> :sswitch_a
        -0x82d974c -> :sswitch_15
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
    const v0, -0x2384ac65

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1e3dab3d

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2384ac65 -> :sswitch_0
        -0x1e3dab3d -> :sswitch_1
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/analytics/fn;
    .locals 2

    const-class v0, Lcom/google/firebase/analytics/fn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/fn;

    :goto_0
    const v1, -0x23854d26

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v0

    :sswitch_1
    const v1, -0x4c609d1e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4c609d1e -> :sswitch_0
        -0x23854d26 -> :sswitch_1
    .end sparse-switch
.end method

.method public static values()[Lcom/google/firebase/analytics/fn;
    .locals 2

    :goto_0
    const v0, -0x2382fe9f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x388bea95

    const v0, 0x5b98a8e3

    const v0, 0x5b98a8e3

    const v0, 0x38e98ba5

    goto :goto_1

    :sswitch_1
    sget-object v0, Lcom/google/firebase/analytics/fn;->k:[Lcom/google/firebase/analytics/fn;

    invoke-virtual {v0}, [Lcom/google/firebase/analytics/fn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/fn;

    :goto_2
    const v1, -0x23839cf3

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, -0x4148519e

    const v1, -0x4148519e

    const v1, 0x276beeab

    goto :goto_3

    :sswitch_3
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2382fe9f -> :sswitch_0
        0x38e98ba5 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x23839cf3 -> :sswitch_2
        0x276beeab -> :sswitch_3
    .end sparse-switch
.end method
