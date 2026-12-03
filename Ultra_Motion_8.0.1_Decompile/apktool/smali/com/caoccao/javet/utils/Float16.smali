.class public final Lcom/caoccao/javet/utils/Float16;
.super Ljava/lang/Object;


# static fields
.field public static final EPSILON:S = 0x1400s

.field public static final EXPONENT_BIAS:I = 0xf

.field public static final EXPONENT_SHIFT:I = 0xa

.field public static final EXPONENT_SIGNIFICAND_MASK:I = 0x7fff

.field private static final FP32_DENORMAL_FLOAT:F

.field private static final FP32_DENORMAL_MAGIC:I = 0x3f000000

.field private static final FP32_EXPONENT_BIAS:I = 0x7f

.field private static final FP32_EXPONENT_SHIFT:I = 0x17

.field private static final FP32_QNAN_MASK:I = 0x400000

.field private static final FP32_SHIFTED_EXPONENT_MASK:I = 0xff

.field private static final FP32_SIGNIFICAND_MASK:I = 0x7fffff

.field private static final FP32_SIGN_SHIFT:I = 0x1f

.field public static final LOWEST_VALUE:S = -0x401s

.field public static final MAX_EXPONENT:I = 0xf

.field public static final MAX_VALUE:S = 0x7bffs

.field public static final MIN_EXPONENT:I = -0xe

.field public static final MIN_NORMAL:S = 0x400s

.field public static final MIN_VALUE:S = 0x1s

.field public static final NEGATIVE_INFINITY:S = -0x400s

.field public static final NEGATIVE_ZERO:S = -0x8000s

.field public static final NaN:S = 0x7e00s

.field public static final POSITIVE_INFINITY:S = 0x7c00s

.field public static final POSITIVE_ZERO:S = 0x0s

.field public static final SHIFTED_EXPONENT_MASK:I = 0x1f

.field public static final SIGNIFICAND_MASK:I = 0x3ff

.field public static final SIGN_MASK:I = 0x8000

.field public static final SIGN_SHIFT:I = 0xf

.field public static final SIZE:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sput v0, Lcom/caoccao/javet/utils/Float16;->FP32_DENORMAL_FLOAT:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ceil(S)S
    .locals 5

    const v0, 0xffff

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0x7fff

    const/4 v2, 0x1

    const/16 v3, 0x3c00

    if-ge v1, v3, :cond_1

    const v4, 0x8000

    and-int/2addr p0, v4

    shr-int/lit8 v0, v0, 0xf

    not-int v0, v0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v0, v2

    neg-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    const/16 p0, 0x6400

    if-ge v1, p0, :cond_2

    shr-int/lit8 p0, v1, 0xa

    rsub-int/lit8 p0, p0, 0x19

    shl-int p0, v2, p0

    sub-int/2addr p0, v2

    shr-int/lit8 v1, v0, 0xf

    sub-int/2addr v1, v2

    and-int/2addr v1, p0

    add-int/2addr v0, v1

    not-int p0, p0

    and-int/2addr v0, p0

    :cond_2
    :goto_1
    int-to-short p0, v0

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result p0

    if-eqz p0, :cond_3

    or-int/lit16 v0, v0, 0x7e00

    :cond_3
    int-to-short p0, v0

    return p0
.end method

.method public static compare(SS)I
    .locals 4

    invoke-static {p0, p1}, Lcom/caoccao/javet/utils/Float16;->less(SS)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1}, Lcom/caoccao/javet/utils/Float16;->greater(SS)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    const/16 v3, 0x7e00

    if-eqz v0, :cond_2

    move p0, v3

    :cond_2
    invoke-static {p1}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    if-eqz v0, :cond_3

    move p1, v3

    :cond_3
    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    if-ge p0, p1, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public static equals(SS)Z
    .locals 2

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-eq p0, p1, :cond_3

    or-int/2addr p0, p1

    and-int/lit16 p0, p0, 0x7fff

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static floor(S)S
    .locals 4

    const v0, 0xffff

    and-int v1, p0, v0

    and-int/lit16 v2, p0, 0x7fff

    const/16 v3, 0x3c00

    if-ge v2, v3, :cond_1

    const v2, 0x8000

    and-int/2addr p0, v2

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v0, v3

    or-int v1, p0, v0

    goto :goto_1

    :cond_1
    const/16 p0, 0x6400

    if-ge v2, p0, :cond_2

    shr-int/lit8 p0, v2, 0xa

    rsub-int/lit8 p0, p0, 0x19

    const/4 v0, 0x1

    shl-int p0, v0, p0

    sub-int/2addr p0, v0

    shr-int/lit8 v0, v1, 0xf

    neg-int v0, v0

    and-int/2addr v0, p0

    add-int/2addr v1, v0

    not-int p0, p0

    and-int/2addr v1, p0

    :cond_2
    :goto_1
    int-to-short p0, v1

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result p0

    if-eqz p0, :cond_3

    or-int/lit16 v1, v1, 0x7e00

    :cond_3
    int-to-short p0, v1

    return p0
.end method

.method public static greater(SS)Z
    .locals 4

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const v0, 0x8000

    and-int v2, p0, v0

    const v3, 0xffff

    and-int/2addr p0, v3

    if-eqz v2, :cond_2

    sub-int p0, v0, p0

    :cond_2
    and-int v2, p1, v0

    if-eqz v2, :cond_3

    and-int/2addr p1, v3

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_3
    and-int v0, p1, v3

    :goto_0
    if-le p0, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static greaterEquals(SS)Z
    .locals 4

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const v0, 0x8000

    and-int v2, p0, v0

    const v3, 0xffff

    and-int/2addr p0, v3

    if-eqz v2, :cond_2

    sub-int p0, v0, p0

    :cond_2
    and-int v2, p1, v0

    if-eqz v2, :cond_3

    and-int/2addr p1, v3

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_3
    and-int v0, p1, v3

    :goto_0
    if-lt p0, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static isInfinite(S)Z
    .locals 1

    and-int/lit16 p0, p0, 0x7fff

    const/16 v0, 0x7c00

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isNaN(S)Z
    .locals 1

    and-int/lit16 p0, p0, 0x7fff

    const/16 v0, 0x7c00

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isNormalized(S)Z
    .locals 1

    const/16 v0, 0x7c00

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static less(SS)Z
    .locals 4

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const v0, 0x8000

    and-int v2, p0, v0

    const v3, 0xffff

    and-int/2addr p0, v3

    if-eqz v2, :cond_2

    sub-int p0, v0, p0

    :cond_2
    and-int v2, p1, v0

    if-eqz v2, :cond_3

    and-int/2addr p1, v3

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_3
    and-int v0, p1, v3

    :goto_0
    if-ge p0, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static lessEquals(SS)Z
    .locals 4

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const v0, 0x8000

    and-int v2, p0, v0

    const v3, 0xffff

    and-int/2addr p0, v3

    if-eqz v2, :cond_2

    sub-int p0, v0, p0

    :cond_2
    and-int v2, p1, v0

    if-eqz v2, :cond_3

    and-int/2addr p1, v3

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_3
    and-int v0, p1, v3

    :goto_0
    if-gt p0, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static max(SS)S
    .locals 4

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    const/16 v1, 0x7e00

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    and-int/lit16 v0, p0, 0x7fff

    const v1, 0x8000

    if-nez v0, :cond_2

    and-int/lit16 v0, p1, 0x7fff

    if-nez v0, :cond_2

    and-int v0, p0, v1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    and-int v0, p0, v1

    const v2, 0xffff

    if-eqz v0, :cond_3

    and-int v0, p0, v2

    sub-int v0, v1, v0

    goto :goto_0

    :cond_3
    and-int v0, p0, v2

    :goto_0
    and-int v3, p1, v1

    if-eqz v3, :cond_4

    and-int/2addr v2, p1

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_4
    and-int v1, p1, v2

    :goto_1
    if-le v0, v1, :cond_6

    :cond_5
    return p0

    :cond_6
    :goto_2
    return p1
.end method

.method public static min(SS)S
    .locals 4

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    const/16 v1, 0x7e00

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    and-int/lit16 v0, p0, 0x7fff

    const v1, 0x8000

    if-nez v0, :cond_2

    and-int/lit16 v0, p1, 0x7fff

    if-nez v0, :cond_2

    and-int v0, p0, v1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    and-int v0, p0, v1

    const v2, 0xffff

    if-eqz v0, :cond_3

    and-int v0, p0, v2

    sub-int v0, v1, v0

    goto :goto_0

    :cond_3
    and-int v0, p0, v2

    :goto_0
    and-int v3, p1, v1

    if-eqz v3, :cond_4

    and-int/2addr v2, p1

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_4
    and-int v1, p1, v2

    :goto_1
    if-ge v0, v1, :cond_5

    :goto_2
    return p0

    :cond_5
    return p1
.end method

.method public static rint(S)S
    .locals 5

    const v0, 0xffff

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0x7fff

    const/16 v2, 0x3c00

    if-ge v1, v2, :cond_0

    const v0, 0x8000

    and-int/2addr v0, p0

    const/16 p0, 0x3800

    if-le v1, p0, :cond_1

    or-int/lit16 v0, v0, 0x3c00

    goto :goto_0

    :cond_0
    const/16 p0, 0x6400

    if-ge v1, p0, :cond_1

    shr-int/lit8 p0, v1, 0xa

    rsub-int/lit8 v2, p0, 0x19

    const/4 v3, 0x1

    shl-int v4, v3, v2

    sub-int/2addr v4, v3

    rsub-int/lit8 p0, p0, 0x18

    shl-int p0, v3, p0

    shr-int/2addr v1, v2

    not-int v1, v1

    and-int/2addr v1, v3

    sub-int/2addr p0, v1

    add-int/2addr v0, p0

    not-int p0, v4

    and-int/2addr v0, p0

    :cond_1
    :goto_0
    int-to-short p0, v0

    invoke-static {p0}, Lcom/caoccao/javet/utils/Float16;->isNaN(S)Z

    move-result p0

    if-eqz p0, :cond_2

    or-int/lit16 v0, v0, 0x7e00

    :cond_2
    int-to-short p0, v0

    return p0
.end method

.method public static toFloat(S)F
    .locals 4

    const v0, 0xffff

    and-int/2addr v0, p0

    const v1, 0x8000

    and-int/2addr v1, p0

    ushr-int/lit8 v0, v0, 0xa

    const/16 v2, 0x1f

    and-int/2addr v0, v2

    and-int/lit16 p0, p0, 0x3ff

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sget v0, Lcom/caoccao/javet/utils/Float16;->FP32_DENORMAL_FLOAT:F

    sub-float/2addr p0, v0

    if-nez v1, :cond_0

    return p0

    :cond_0
    neg-float p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    move v0, p0

    goto :goto_1

    :cond_2
    shl-int/lit8 p0, p0, 0xd

    if-ne v0, v2, :cond_4

    const/16 v0, 0xff

    if-eqz p0, :cond_3

    const/high16 v2, 0x400000

    or-int/2addr p0, v2

    :cond_3
    :goto_0
    move v3, v0

    move v0, p0

    move p0, v3

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x70

    goto :goto_0

    :goto_1
    shl-int/lit8 v1, v1, 0x10

    shl-int/lit8 p0, p0, 0x17

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static toHalf(F)S
    .locals 6

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1f

    ushr-int/lit8 v1, p0, 0x17

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const v3, 0x7fffff

    and-int/2addr v3, p0

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    if-eqz v3, :cond_6

    const/16 v5, 0x200

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x70

    if-lt v1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-gtz v1, :cond_4

    const/16 p0, -0xa

    if-ge v1, p0, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    const/high16 p0, 0x800000

    or-int/2addr p0, v3

    rsub-int/lit8 v2, v1, 0xe

    shr-int v3, p0, v2

    const/4 v4, 0x1

    shl-int v2, v4, v2

    sub-int/2addr v2, v4

    and-int/2addr p0, v2

    rsub-int/lit8 v1, v1, 0xd

    shl-int v1, v4, v1

    and-int/lit8 v2, v3, 0x1

    add-int/2addr p0, v2

    if-le p0, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    move v4, v5

    move v5, v3

    goto :goto_0

    :cond_4
    shr-int/lit8 v5, v3, 0xd

    and-int/lit16 p0, p0, 0x1fff

    and-int/lit8 v2, v5, 0x1

    add-int/2addr p0, v2

    const/16 v2, 0x1000

    if-le p0, v2, :cond_5

    add-int/lit8 v5, v5, 0x1

    :cond_5
    move v4, v1

    :cond_6
    :goto_0
    shl-int/lit8 p0, v0, 0xf

    shl-int/lit8 v0, v4, 0xa

    add-int/2addr v0, v5

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static toHexString(S)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0xffff

    and-int/2addr v1, p0

    ushr-int/lit8 v2, v1, 0xf

    ushr-int/lit8 v1, v1, 0xa

    const/16 v3, 0x1f

    and-int/2addr v1, v3

    and-int/lit16 p0, p0, 0x3ff

    const/16 v4, 0x2d

    if-ne v1, v3, :cond_2

    if-nez p0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p0, "Infinity"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "NaN"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const-string v2, ""

    const-string v3, "0{2,}$"

    if-nez v1, :cond_5

    if-nez p0, :cond_4

    const-string p0, "0x0.0p0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v1, "0x0."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "p-14"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string v4, "0x1."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x70

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0xf

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trunc(S)S
    .locals 3

    const v0, 0xffff

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0x7fff

    const/16 v2, 0x3c00

    if-ge v1, v2, :cond_0

    const v0, 0x8000

    and-int/2addr v0, p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x6400

    if-ge v1, p0, :cond_1

    shr-int/lit8 p0, v1, 0xa

    rsub-int/lit8 p0, p0, 0x19

    const/4 v1, 0x1

    shl-int p0, v1, p0

    sub-int/2addr p0, v1

    not-int p0, p0

    and-int/2addr v0, p0

    :cond_1
    :goto_0
    int-to-short p0, v0

    return p0
.end method
