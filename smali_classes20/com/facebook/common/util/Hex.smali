.class public Lcom/facebook/common/util/Hex;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[C

.field public static final d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/common/util/Hex;->a:[C

    const/16 v5, 0x100

    new-array v0, v5, [C

    sput-object v0, Lcom/facebook/common/util/Hex;->b:[C

    new-array v0, v5, [C

    sput-object v0, Lcom/facebook/common/util/Hex;->c:[C

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v1, Lcom/facebook/common/util/Hex;->b:[C

    sget-object v2, Lcom/facebook/common/util/Hex;->a:[C

    shr-int/lit8 v0, v3, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v2, v0

    aput-char v0, v1, v3

    sget-object v1, Lcom/facebook/common/util/Hex;->c:[C

    and-int/lit8 v0, v3, 0xf

    aget-char v0, v2, v0

    aput-char v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x67

    new-array v0, v0, [B

    sput-object v0, Lcom/facebook/common/util/Hex;->d:[B

    const/4 v2, 0x0

    :goto_1
    sget-object v1, Lcom/facebook/common/util/Hex;->d:[B

    const/4 v0, -0x1

    aput-byte v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x46

    if-gt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    sget-object v1, Lcom/facebook/common/util/Hex;->d:[B

    add-int/lit8 v0, v2, 0x30

    aput-byte v2, v1, v0

    add-int/lit8 v0, v2, 0x1

    int-to-byte v2, v0

    const/16 v0, 0xa

    if-ge v2, v0, :cond_2

    goto :goto_2

    :goto_3
    const/4 v0, 0x6

    if-ge v4, v0, :cond_3

    :cond_2
    sget-object v3, Lcom/facebook/common/util/Hex;->d:[B

    add-int/lit8 v2, v4, 0x41

    add-int/lit8 v0, v4, 0xa

    int-to-byte v1, v0

    aput-byte v1, v3, v2

    add-int/lit8 v0, v4, 0x61

    aput-byte v1, v3, v0

    add-int/lit8 v0, v4, 0x1

    int-to-byte v4, v0

    goto :goto_3

    :cond_3
    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
