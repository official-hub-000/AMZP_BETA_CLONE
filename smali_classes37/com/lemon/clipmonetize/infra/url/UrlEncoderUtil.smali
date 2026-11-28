.class public final Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;

.field public static final b:[C

.field public static final c:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->a:Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->b:[C

    const/16 v4, 0x7b

    new-array v3, v4, [Z

    const/16 v0, 0x2d

    const/4 v2, 0x1

    aput-boolean v2, v3, v0

    const/16 v0, 0x2e

    aput-boolean v2, v3, v0

    const/16 v0, 0x5f

    aput-boolean v2, v3, v0

    const/16 v1, 0x30

    :goto_0
    aput-boolean v2, v3, v1

    add-int/lit8 v0, v1, 0x1

    int-to-char v1, v0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x41

    :goto_1
    aput-boolean v2, v3, v1

    add-int/lit8 v0, v1, 0x1

    int-to-char v1, v0

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x61

    :goto_2
    aput-boolean v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    if-ge v0, v4, :cond_2

    goto :goto_2

    :cond_2
    sput-object v3, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->c:[Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const-string v10, ""

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_b

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v0, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->a:Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7a

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_4

    sget-object v0, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->c:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_4

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v10, v2}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, p0, v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_6
    if-ltz v6, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_d

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v0, v6, 0x1

    invoke-static {p0, v0}, Lkotlin/text/StringsKt___StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-ne v0, v9, :cond_7

    sget-object v1, Lcom/lemon/clipmonetize/infra/url/Character;->a:Lcom/lemon/clipmonetize/infra/url/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v0

    const v0, -0x35fdc00

    add-int/2addr v3, v0

    :cond_7
    const/16 v0, 0x80

    const-string v5, "%"

    if-ge v3, v0, :cond_8

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v3, 0x4

    sget-object v1, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->b:[C

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v3, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/lemon/clipmonetize/infra/url/Character;->a:Lcom/lemon/clipmonetize/infra/url/Character;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    ushr-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_9

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_3

    aget-byte v11, v4, v2

    sget-object v0, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->a:Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v11, 0x4

    sget-object v1, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->b:[C

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v11, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const/high16 v0, 0x10000

    if-gt v0, v3, :cond_2

    const/high16 v0, 0x110000

    if-ge v3, v0, :cond_2

    ushr-int/lit8 v1, v3, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v2, v1

    and-int/lit16 v1, v3, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v1, v1

    const/4 v0, 0x2

    new-array v0, v0, [C

    aput-char v2, v0, v8

    aput-char v1, v0, v9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->concatToString([C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_a

    aget-byte v11, v4, v2

    sget-object v0, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->a:Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v11, 0x4

    sget-object v1, Lcom/lemon/clipmonetize/infra/url/UrlEncoderUtil;->b:[C

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v11, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v6, v6, 0x2

    goto/16 :goto_1

    :cond_b
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object p0, v0

    goto/16 :goto_0

    :cond_d
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was not in range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->getIndices(Ljava/lang/CharSequence;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
