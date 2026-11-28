.class public final Lbytekn/foundation/encryption/encoding/Base64;
.super Ljava/lang/Object;


# static fields
# The value of this static final field might be set in the static constructor
.field public static final a:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

.field public static final b:[I

.field public static final c:Lbytekn/foundation/encryption/encoding/Base64;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbytekn/foundation/encryption/encoding/Base64;

    invoke-direct {v0}, Lbytekn/foundation/encryption/encoding/Base64;-><init>()V

    sput-object v0, Lbytekn/foundation/encryption/encoding/Base64;->c:Lbytekn/foundation/encryption/encoding/Base64;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

    sput-object v0, Lbytekn/foundation/encryption/encoding/Base64;->a:Ljava/lang/String;

    const/16 v0, 0x100

    new-array v3, v0, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xff

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lbytekn/foundation/encryption/encoding/Base64;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    sget-object v0, Lbytekn/foundation/encryption/encoding/Base64;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput v2, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v3, Lbytekn/foundation/encryption/encoding/Base64;->b:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 13

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    new-array v5, v7, [B

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v8, v7, [B

    const/4 v1, 0x0

    :goto_1
    if-ge v4, v7, :cond_4

    sget-object v9, Lbytekn/foundation/encryption/encoding/Base64;->b:[I

    aget-byte v0, v5, v4

    and-int/lit16 v0, v0, 0xff

    aget p0, v9, v0

    add-int/lit8 v4, v4, 0x1

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v4, 0x1

    aget-byte v0, v5, v4

    and-int/lit16 v0, v0, 0xff

    aget v12, v9, v0

    add-int/lit8 v2, v3, 0x1

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    aget v10, v9, v0

    add-int/lit8 v4, v2, 0x1

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    aget v9, v9, v0

    add-int/lit8 v11, v1, 0x1

    shl-int/lit8 v2, p0, 0x2

    shr-int/lit8 v0, v12, 0x4

    or-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, v8, v1

    const/16 v3, 0x40

    if-ge v10, v3, :cond_3

    add-int/lit8 v2, v11, 0x1

    shl-int/lit8 v1, v12, 0x4

    shr-int/lit8 v0, v10, 0x2

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v8, v11

    if-ge v9, v3, :cond_2

    add-int/lit8 v1, v2, 0x1

    shl-int/lit8 v0, v10, 0x6

    or-int/2addr v0, v9

    int-to-byte v0, v0

    aput-byte v0, v8, v2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v11

    goto :goto_1

    :cond_4
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x4

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v0, p0

    rem-int/lit8 v2, v0, 0x3

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    const/4 v5, 0x2

    sub-int/2addr v0, v5

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v6, v0, 0x10

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v6, v0

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    or-int/2addr v6, v0

    add-int/lit8 v1, v1, 0x3

    sget-object v5, Lbytekn/foundation/encryption/encoding/Base64;->a:Ljava/lang/String;

    ushr-int/lit8 v0, v6, 0x12

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/2addr v6, v7

    and-int/lit8 v0, v6, 0x3f

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    aget-byte v0, p0, v1

    and-int/lit16 v2, v0, 0xff

    sget-object v1, Lbytekn/foundation/encryption/encoding/Base64;->a:Ljava/lang/String;

    ushr-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shl-int/lit8 v0, v2, 0x4

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "=="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-ne v2, v5, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    aget-byte v0, p0, v2

    and-int/lit16 v2, v0, 0xff

    or-int/2addr v2, v1

    sget-object v1, Lbytekn/foundation/encryption/encoding/Base64;->a:Ljava/lang/String;

    ushr-int/lit8 v0, v2, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v0, v2, 0x4

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shl-int/2addr v2, v5

    and-int/lit8 v0, v2, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1
.end method
