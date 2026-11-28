.class public final Lcom/google/zxing/aztec/encoder/HighLevelEncoder;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[[I

.field public static final c:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v4, "MIXED"

    const-string v3, "PUNCT"

    const-string v2, "UPPER"

    const-string v1, "LOWER"

    const-string v0, "DIGIT"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->a:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x4

    new-array v1, v5, [I

    fill-array-data v1, :array_0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[[I

    aget-object v0, v0, v10

    const/16 v3, 0x20

    aput v9, v0, v3

    const/16 v2, 0x41

    :goto_0
    sget-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[[I

    aget-object v1, v0, v10

    add-int/lit8 v0, v2, -0x41

    add-int/lit8 v0, v0, 0x2

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x5a

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[[I

    aget-object v0, v0, v9

    aput v9, v0, v3

    const/16 v2, 0x61

    :goto_1
    sget-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[[I

    aget-object v1, v0, v9

    add-int/lit8 v0, v2, -0x61

    add-int/lit8 v0, v0, 0x2

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x7a

    if-gt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[[I

    aget-object v0, v0, v5

    aput v9, v0, v3

    const/16 v2, 0x30

    :goto_2
    sget-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[[I

    aget-object v1, v0, v5

    add-int/lit8 v0, v2, -0x30

    add-int/lit8 v0, v0, 0x2

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x39

    if-gt v2, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[[I

    aget-object v2, v0, v5

    const/16 v1, 0x2c

    const/16 v0, 0xc

    aput v0, v2, v1

    const/16 v1, 0x2e

    const/16 v0, 0xd

    aput v0, v2, v1

    const/16 v6, 0x1c

    new-array v3, v6, [I

    fill-array-data v3, :array_1

    const/4 v2, 0x0

    :goto_3
    sget-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[[I

    aget-object v1, v0, v8

    aget v0, v3, v2

    aput v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_3

    goto :goto_3

    :cond_3
    const/16 v4, 0x1f

    new-array v3, v4, [I

    fill-array-data v3, :array_2

    const/4 v2, 0x0

    :goto_4
    aget v1, v3, v2

    if-lez v1, :cond_4

    sget-object v0, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->b:[[I

    aget-object v0, v0, v7

    aput v2, v0, v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_5

    goto :goto_4

    :cond_5
    new-array v1, v5, [I

    fill-array-data v1, :array_3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    sput-object v4, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->c:[[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    sget-object v1, Lcom/google/zxing/aztec/encoder/HighLevelEncoder;->c:[[I

    aget-object v0, v1, v10

    aput v10, v0, v7

    aget-object v0, v1, v9

    aput v10, v0, v7

    aput v6, v0, v10

    aget-object v0, v1, v8

    aput v10, v0, v7

    aget-object v1, v1, v5

    aput v10, v1, v7

    const/16 v0, 0xf

    aput v0, v1, v10

    return-void

    :array_0
    .array-data 4
        0x5
        0x100
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x20
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x40
        0x5c
        0x5e
        0x5f
        0x60
        0x7c
        0x7e
        0x7f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0xd
        0x0
        0x0
        0x0
        0x0
        0x21
        0x27
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x5b
        0x5d
        0x7b
        0x7d
    .end array-data

    :array_3
    .array-data 4
        0x6
        0x6
    .end array-data
.end method
