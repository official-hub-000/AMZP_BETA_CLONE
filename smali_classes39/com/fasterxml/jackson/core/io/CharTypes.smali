.class public final Lcom/fasterxml/jackson/core/io/CharTypes;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[B

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->a:[C

    array-length v4, v0

    new-array v0, v4, [B

    sput-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->b:[B

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/io/CharTypes;->b:[B

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->a:[C

    aget-char v0, v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v11, 0x100

    new-array v1, v11, [I

    const/4 v0, 0x0

    :goto_1
    const/16 v9, 0x20

    const/4 v6, -0x1

    if-ge v0, v9, :cond_1

    aput v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v14, 0x22

    const/4 v13, 0x1

    aput v13, v1, v14

    const/16 v12, 0x5c

    aput v13, v1, v12

    sput-object v1, Lcom/fasterxml/jackson/core/io/CharTypes;->c:[I

    array-length v0, v1

    new-array v4, v0, [I

    invoke-static {v1, v3, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v7, 0x80

    const/16 v2, 0x80

    :cond_2
    const/4 v0, -0x1

    :goto_2
    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v11, :cond_5

    and-int/lit16 v1, v2, 0xe0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    and-int/lit16 v1, v2, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x3

    goto :goto_2

    :cond_4
    and-int/lit16 v1, v2, 0xf8

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x4

    goto :goto_2

    :cond_5
    sput-object v4, Lcom/fasterxml/jackson/core/io/CharTypes;->d:[I

    new-array v4, v11, [I

    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([II)V

    const/16 v1, 0x21

    :goto_3
    int-to-char v0, v1

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_6

    aput v3, v4, v1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v11, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x40

    aput v3, v4, v0

    const/16 v10, 0x23

    aput v3, v4, v10

    const/16 v2, 0x2a

    aput v3, v4, v2

    const/16 v0, 0x2d

    aput v3, v4, v0

    const/16 v0, 0x2b

    aput v3, v4, v0

    sput-object v4, Lcom/fasterxml/jackson/core/io/CharTypes;->e:[I

    new-array v0, v11, [I

    invoke-static {v4, v3, v0, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v7, v7, v3}, Ljava/util/Arrays;->fill([IIII)V

    sput-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->f:[I

    new-array v1, v11, [I

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->d:[I

    invoke-static {v0, v7, v1, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v3, v9, v6}, Ljava/util/Arrays;->fill([IIII)V

    const/16 v8, 0x9

    aput v3, v1, v8

    const/16 v4, 0xa

    aput v4, v1, v4

    const/16 v5, 0xd

    aput v5, v1, v5

    aput v2, v1, v2

    sput-object v1, Lcom/fasterxml/jackson/core/io/CharTypes;->g:[I

    new-array v1, v11, [I

    invoke-static {v0, v7, v1, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v3, v9, v6}, Ljava/util/Arrays;->fill([IIII)V

    aput v13, v1, v9

    aput v13, v1, v8

    aput v4, v1, v4

    aput v5, v1, v5

    const/16 v0, 0x2f

    aput v0, v1, v0

    aput v10, v1, v10

    new-array v2, v7, [I

    const/4 v0, 0x0

    :goto_4
    aput v6, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v9, :cond_8

    goto :goto_4

    :cond_8
    aput v14, v2, v14

    aput v12, v2, v12

    const/16 v1, 0x8

    const/16 v0, 0x62

    aput v0, v2, v1

    const/16 v0, 0x74

    aput v0, v2, v8

    const/16 v1, 0xc

    const/16 v0, 0x66

    aput v0, v2, v1

    const/16 v0, 0x6e

    aput v0, v2, v4

    const/16 v0, 0x72

    aput v0, v2, v5

    sput-object v2, Lcom/fasterxml/jackson/core/io/CharTypes;->h:[I

    new-array v0, v7, [I

    sput-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->i:[I

    invoke-static {v0, v6}, Ljava/util/Arrays;->fill([II)V

    const/4 v2, 0x0

    :goto_5
    sget-object v1, Lcom/fasterxml/jackson/core/io/CharTypes;->i:[I

    add-int/lit8 v0, v2, 0x30

    aput v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_9

    goto :goto_5

    :goto_6
    const/4 v0, 0x6

    if-ge v3, v0, :cond_a

    :cond_9
    sget-object v2, Lcom/fasterxml/jackson/core/io/CharTypes;->i:[I

    add-int/lit8 v0, v3, 0x61

    add-int/lit8 v1, v3, 0xa

    aput v1, v2, v0

    add-int/lit8 v0, v3, 0x41

    aput v1, v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
