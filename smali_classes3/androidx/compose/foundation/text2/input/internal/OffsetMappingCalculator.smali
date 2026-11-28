.class public final Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a:[I

    return-void
.end method

.method public static b(IIIIZ)J
    .locals 2

    if-eqz p4, :cond_5

    move v1, p2

    move p2, p3

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-static {p0, p0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_0
    if-ne p0, p1, :cond_2

    if-nez v1, :cond_1

    add-int/2addr p2, p1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    add-int v0, p1, v1

    if-ge p0, v0, :cond_4

    if-nez p2, :cond_3

    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    add-int/2addr p2, p1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    sub-int/2addr p0, v1

    add-int/2addr p0, p2

    invoke-static {p0, p0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method


# virtual methods
.method public final a(IZ)J
    .locals 15

    move/from16 v2, p1

    iget-object v8, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a:[I

    iget v7, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->b:I

    move/from16 v9, p2

    xor-int/lit8 v0, v9, 0x1

    if-ltz v7, :cond_1

    const/16 v14, 0x20

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    add-int/lit8 v4, v7, -0x1

    move v5, v2

    :goto_0
    if-ge v6, v4, :cond_2

    mul-int/lit8 v7, v4, 0x3

    aget v3, v8, v7

    add-int/lit8 v0, v7, 0x1

    aget v1, v8, v0

    add-int/lit8 v0, v7, 0x2

    aget v0, v8, v0

    invoke-static {v2, v3, v1, v0, v9}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->b(IIIIZ)J

    move-result-wide v12

    invoke-static {v5, v3, v1, v0, v9}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->b(IIIIZ)J

    move-result-wide v10

    nop

    shr-long v0, v12, v14

    long-to-int v3, v0

    shr-long v1, v10, v14

    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v1

    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move v5, v2

    :goto_1
    if-ge v6, v7, :cond_2

    mul-int/lit8 v4, v6, 0x3

    aget v3, v8, v4

    add-int/lit8 v0, v4, 0x1

    aget v1, v8, v0

    add-int/lit8 v0, v4, 0x2

    aget v0, v8, v0

    invoke-static {v2, v3, v1, v0, v9}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->b(IIIIZ)J

    move-result-wide v10

    invoke-static {v5, v3, v1, v0, v9}, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->b(IIIIZ)J

    move-result-wide v4

    nop

    shr-long v0, v10, v14

    long-to-int v3, v0

    shr-long v1, v4, v14

    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :cond_2
    invoke-static {v2, v5}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(III)V
    .locals 6

    if-ltz p3, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v4, v5

    const/4 v0, 0x2

    if-ge v4, v0, :cond_0

    if-ne v4, p3, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->b:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a:[I

    array-length v0, v2

    div-int/lit8 v0, v0, 0x3

    if-le v3, v0, :cond_1

    mul-int/lit8 v1, v3, 0x2

    array-length v0, v2

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a:[I

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a:[I

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->a:[I

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->b:I

    mul-int/lit8 v1, v0, 0x3

    aput v5, v2, v1

    add-int/lit8 v0, v1, 0x1

    aput v4, v2, v0

    add-int/lit8 v0, v1, 0x2

    aput p3, v2, v0

    iput v3, p0, Landroidx/compose/foundation/text2/input/internal/OffsetMappingCalculator;->b:I

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected newLen to be \u2265 0, was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
