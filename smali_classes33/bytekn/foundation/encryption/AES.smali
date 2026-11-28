.class public final Lbytekn/foundation/encryption/AES;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/encryption/AES$Companion;
    }
.end annotation


# static fields
.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I

.field public static final q:[I

.field public static final r:Lbytekn/foundation/encryption/AES$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:[I

.field public final f:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lbytekn/foundation/encryption/AES$Companion;

    invoke-direct {v0}, Lbytekn/foundation/encryption/AES$Companion;-><init>()V

    sput-object v0, Lbytekn/foundation/encryption/AES;->r:Lbytekn/foundation/encryption/AES$Companion;

    const/16 v6, 0x100

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->g:[I

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->h:[I

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->i:[I

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->j:[I

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->k:[I

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->l:[I

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->m:[I

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->n:[I

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->o:[I

    new-array v0, v6, [I

    sput-object v0, Lbytekn/foundation/encryption/AES;->p:[I

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lbytekn/foundation/encryption/AES;->q:[I

    new-array v5, v6, [I

    const/4 v14, 0x0

    const/4 v1, 0x0

    :cond_0
    shl-int/lit8 v0, v1, 0x1

    :goto_0
    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_0

    shl-int/lit8 v0, v1, 0x1

    xor-int/lit16 v0, v0, 0x11b

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_1
    shl-int/lit8 v3, v13, 0x1

    xor-int/2addr v3, v13

    shl-int/lit8 v0, v13, 0x2

    xor-int/2addr v3, v0

    shl-int/lit8 v0, v13, 0x3

    xor-int/2addr v3, v0

    shl-int/lit8 v0, v13, 0x4

    xor-int/2addr v3, v0

    ushr-int/lit8 v2, v3, 0x8

    and-int/lit16 v0, v3, 0xff

    xor-int/2addr v0, v2

    xor-int/lit8 v12, v0, 0x63

    sget-object v0, Lbytekn/foundation/encryption/AES;->g:[I

    aput v12, v0, v1

    sget-object v0, Lbytekn/foundation/encryption/AES;->h:[I

    aput v1, v0, v12

    aget v7, v5, v1

    aget v11, v5, v7

    aget v10, v5, v11

    aget v0, v5, v12

    mul-int/lit16 v8, v0, 0x101

    const v9, 0x1010100

    mul-int v0, v12, v9

    xor-int/2addr v8, v0

    sget-object v3, Lbytekn/foundation/encryption/AES;->i:[I

    shl-int/lit8 v2, v8, 0x18

    ushr-int/lit8 v0, v8, 0x8

    or-int/2addr v2, v0

    aput v2, v3, v1

    sget-object v3, Lbytekn/foundation/encryption/AES;->j:[I

    shl-int/lit8 v2, v8, 0x10

    ushr-int/lit8 v0, v8, 0x10

    or-int/2addr v2, v0

    aput v2, v3, v1

    sget-object v3, Lbytekn/foundation/encryption/AES;->k:[I

    shl-int/lit8 v2, v8, 0x8

    ushr-int/lit8 v0, v8, 0x18

    or-int/2addr v2, v0

    aput v2, v3, v1

    sget-object v0, Lbytekn/foundation/encryption/AES;->l:[I

    shl-int/2addr v8, v14

    aput v8, v0, v1

    const v2, 0x1010101

    mul-int/2addr v2, v10

    const v0, 0x10001

    mul-int/2addr v11, v0

    xor-int/2addr v11, v2

    mul-int/lit16 v0, v7, 0x101

    xor-int/2addr v11, v0

    mul-int/2addr v9, v1

    xor-int/2addr v11, v9

    sget-object v3, Lbytekn/foundation/encryption/AES;->m:[I

    shl-int/lit8 v2, v11, 0x18

    ushr-int/lit8 v0, v11, 0x8

    or-int/2addr v2, v0

    aput v2, v3, v12

    sget-object v3, Lbytekn/foundation/encryption/AES;->n:[I

    shl-int/lit8 v2, v11, 0x10

    ushr-int/lit8 v0, v11, 0x10

    or-int/2addr v2, v0

    aput v2, v3, v12

    sget-object v3, Lbytekn/foundation/encryption/AES;->o:[I

    shl-int/lit8 v2, v11, 0x8

    ushr-int/lit8 v0, v11, 0x18

    or-int/2addr v2, v0

    aput v2, v3, v12

    sget-object v0, Lbytekn/foundation/encryption/AES;->p:[I

    shl-int/2addr v11, v14

    aput v11, v0, v12

    if-nez v1, :cond_2

    const/4 v13, 0x1

    const/4 v1, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_3

    goto/16 :goto_1

    :cond_2
    xor-int/2addr v10, v7

    aget v0, v5, v10

    aget v0, v5, v0

    aget v1, v5, v0

    xor-int/2addr v1, v7

    aget v0, v5, v13

    aget v0, v5, v0

    xor-int/2addr v13, v0

    goto :goto_2

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x1b
        0x36
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbytekn/foundation/encryption/AES;->r:Lbytekn/foundation/encryption/AES$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbytekn/foundation/encryption/AES$Companion;->b([B)[I

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbytekn/foundation/encryption/AES;->f:[I

    array-length v0, v0

    iput v0, p0, Lbytekn/foundation/encryption/AES;->a:I

    const/4 v7, 0x6

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lbytekn/foundation/encryption/AES;->b:I

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x4

    mul-int/lit8 v4, v0, 0x4

    iput v4, p0, Lbytekn/foundation/encryption/AES;->c:I

    new-array v3, v4, [I

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    iget v1, p0, Lbytekn/foundation/encryption/AES;->a:I

    if-ge v2, v1, :cond_0

    iget-object v0, p0, Lbytekn/foundation/encryption/AES;->f:[I

    aget v0, v0, v2

    :goto_1
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v2, -0x1

    aget v8, v3, v0

    rem-int v0, v2, v1

    if-nez v0, :cond_2

    shl-int/lit8 v0, v8, 0x8

    ushr-int/lit8 v8, v8, 0x18

    or-int/2addr v8, v0

    sget-object v10, Lbytekn/foundation/encryption/AES;->g:[I

    ushr-int/lit8 v0, v8, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v0, v10, v0

    shl-int/lit8 v9, v0, 0x18

    ushr-int/lit8 v0, v8, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v0, v10, v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v9, v0

    ushr-int/lit8 v0, v8, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v10, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v9, v0

    and-int/lit16 v0, v8, 0xff

    aget v8, v10, v0

    or-int/2addr v8, v9

    sget-object v9, Lbytekn/foundation/encryption/AES;->q:[I

    div-int v0, v2, v1

    aget v0, v9, v0

    shl-int/lit8 v0, v0, 0x18

    xor-int/2addr v8, v0

    :cond_1
    :goto_2
    sub-int v0, v2, v1

    aget v0, v3, v0

    xor-int/2addr v0, v8

    goto :goto_1

    :cond_2
    if-le v1, v7, :cond_1

    if-ne v0, v6, :cond_1

    sget-object v10, Lbytekn/foundation/encryption/AES;->g:[I

    ushr-int/lit8 v0, v8, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v0, v10, v0

    shl-int/lit8 v9, v0, 0x18

    ushr-int/lit8 v0, v8, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v0, v10, v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v9, v0

    ushr-int/lit8 v0, v8, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v10, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v9, v0

    and-int/lit16 v0, v8, 0xff

    aget v8, v10, v0

    or-int/2addr v8, v9

    goto :goto_2

    :cond_3
    iput-object v3, p0, Lbytekn/foundation/encryption/AES;->d:[I

    iget v4, p0, Lbytekn/foundation/encryption/AES;->c:I

    new-array v3, v4, [I

    :goto_3
    if-ge v5, v4, :cond_7

    iget v2, p0, Lbytekn/foundation/encryption/AES;->c:I

    sub-int/2addr v2, v5

    rem-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_6

    iget-object v0, p0, Lbytekn/foundation/encryption/AES;->d:[I

    aget v0, v0, v2

    :goto_4
    if-lt v5, v6, :cond_4

    if-gt v2, v6, :cond_5

    :cond_4
    :goto_5
    aput v0, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    sget-object v2, Lbytekn/foundation/encryption/AES;->m:[I

    sget-object v8, Lbytekn/foundation/encryption/AES;->g:[I

    ushr-int/lit8 v1, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    aget v1, v8, v1

    aget v7, v2, v1

    sget-object v2, Lbytekn/foundation/encryption/AES;->n:[I

    ushr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    aget v1, v8, v1

    aget v1, v2, v1

    xor-int/2addr v7, v1

    sget-object v2, Lbytekn/foundation/encryption/AES;->o:[I

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    aget v1, v8, v1

    aget v1, v2, v1

    xor-int/2addr v7, v1

    sget-object v1, Lbytekn/foundation/encryption/AES;->p:[I

    and-int/lit16 v0, v0, 0xff

    aget v0, v8, v0

    aget v0, v1, v0

    xor-int/2addr v0, v7

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lbytekn/foundation/encryption/AES;->d:[I

    add-int/lit8 v0, v2, -0x4

    aget v0, v1, v0

    goto :goto_4

    :cond_7
    iput-object v3, p0, Lbytekn/foundation/encryption/AES;->e:[I

    return-void
.end method
