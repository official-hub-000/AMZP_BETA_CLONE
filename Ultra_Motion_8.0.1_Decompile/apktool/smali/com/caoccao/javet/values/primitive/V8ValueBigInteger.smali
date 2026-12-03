.class public final Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;
.super Lcom/caoccao/javet/values/primitive/V8ValueBigNumber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/caoccao/javet/values/primitive/V8ValueBigNumber<",
        "Ljava/math/BigInteger;",
        ">;"
    }
.end annotation


# static fields
.field private static final BYTE_COUNT_PER_WORD:I = 0x8


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {p0, p1, v0}, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/math/BigInteger;)V

    return-void
.end method

.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;I[J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p2, p3}, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;->toBigInteger(I[J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/math/BigInteger;)V

    return-void
.end method

.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/math/BigInteger;)V

    return-void
.end method

.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/math/BigInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/caoccao/javet/values/primitive/V8ValueBigNumber;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)V

    return-void
.end method

.method static toBigInteger(I[J)Ljava/math/BigInteger;
    .locals 12

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-gt p0, v0, :cond_3

    const/4 v0, -0x1

    if-lt p0, v0, :cond_3

    invoke-static {p1}, Lcom/caoccao/javet/utils/ArrayUtils;->isEmpty([J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p1

    mul-int/lit8 v1, v0, 0x8

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v3, 0x8

    aget-wide v5, p1, v2

    move v7, v3

    :goto_1
    if-ge v7, v4, :cond_1

    add-int/lit8 v8, v3, 0x7

    sub-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x8

    shr-long v8, v5, v8

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p0, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0
.end method

.method static toLongArray(I[B)[J
    .locals 14

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p1

    add-int/lit8 v1, v0, 0x7

    div-int/lit8 v1, v1, 0x8

    new-array v2, v1, [J

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-wide/16 v5, 0x0

    if-ge v4, v1, :cond_3

    add-int/lit8 v7, v4, 0x1

    mul-int/lit8 v8, v7, 0x8

    sub-int v8, v0, v8

    add-int/lit8 v9, v8, 0x8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_1
    if-ge v10, v9, :cond_2

    if-gez p0, :cond_1

    aget-byte v11, p1, v10

    not-int v11, v11

    goto :goto_2

    :cond_1
    aget-byte v11, p1, v10

    :goto_2
    and-int/lit16 v11, v11, 0xff

    int-to-long v11, v11

    add-int/lit8 v13, v8, 0x7

    sub-int/2addr v13, v10

    mul-int/lit8 v13, v13, 0x8

    shl-long/2addr v11, v13

    or-long/2addr v5, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    aput-wide v5, v2, v4

    move v4, v7

    goto :goto_0

    :cond_3
    if-gez p0, :cond_5

    :goto_3
    if-ge v3, v1, :cond_5

    aget-wide p0, v2, v3

    const-wide/16 v7, 0x1

    add-long/2addr p0, v7

    aput-wide p0, v2, v3

    cmp-long p0, p0, v5

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-object v2
.end method


# virtual methods
.method public asBoolean()Z
    .locals 2

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public asDouble()D
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->value:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public asInt()I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->value:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    return v0
.end method

.method public asLong()J
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->value:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method getLongArray()[J
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->value:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    iget-object v1, p0, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->value:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;->toLongArray(I[B)[J

    move-result-object v0

    return-object v0
.end method

.method getSignum()I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->value:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    return v0
.end method

.method public bridge synthetic toClone(Z)Lcom/caoccao/javet/values/V8Value;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;->toClone(Z)Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;

    move-result-object p1

    return-object p1
.end method

.method public toClone(Z)Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    return-object p0
.end method

.method public toPrimitive()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->value:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->value:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
