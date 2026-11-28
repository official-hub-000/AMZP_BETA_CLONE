.class public final Landroidx/compose/ui/graphics/Matrix;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/Matrix$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# instance fields
.field public final a:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/Matrix$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/Matrix$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/Matrix;->a:[F

    return-void
.end method

.method public static a()[F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final b([FJ)J
    .locals 7

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v6

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v5

    const/4 v0, 0x3

    aget v1, p0, v0

    mul-float/2addr v1, v6

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const/16 v0, 0xf

    aget v0, p0, v0

    add-float/2addr v1, v0

    const/4 v4, 0x1

    int-to-float v3, v4

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    aget v2, p0, v1

    mul-float/2addr v2, v6

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    const/16 v0, 0xc

    aget v0, p0, v0

    add-float/2addr v2, v0

    mul-float/2addr v2, v3

    aget v1, p0, v4

    mul-float/2addr v1, v6

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const/16 v0, 0xd

    aget v0, p0, v0

    add-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final c([FLandroidx/compose/ui/geometry/MutableRect;)V
    .locals 11

    iget v1, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/graphics/Matrix;->b([FJ)J

    move-result-wide v9

    iget v1, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/graphics/Matrix;->b([FJ)J

    move-result-wide v7

    iget v1, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/graphics/Matrix;->b([FJ)J

    move-result-wide v5

    iget v1, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    iget v0, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/graphics/Matrix;->b([FJ)J

    move-result-wide v3

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    return-void
.end method

.method public static final d([F)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v4, v3, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ne v4, v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    mul-int/lit8 v0, v2, 0x4

    add-int/2addr v0, v4

    aput v1, p0, v0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final e([F[F)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    invoke-static {v15, v15, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result p1

    const/4 v14, 0x1

    invoke-static {v15, v14, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result p0

    const/4 v13, 0x2

    invoke-static {v15, v13, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v18

    const/4 v0, 0x3

    invoke-static {v15, v0, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v17

    invoke-static {v14, v15, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v16

    invoke-static {v14, v14, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v12

    invoke-static {v14, v13, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v11

    invoke-static {v14, v0, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v10

    invoke-static {v13, v15, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v9

    invoke-static {v13, v14, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v8

    invoke-static {v13, v13, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v7

    invoke-static {v13, v0, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v6

    invoke-static {v0, v15, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v5

    invoke-static {v0, v14, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v3

    invoke-static {v0, v13, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v2

    invoke-static {v0, v0, v4, v1}, Landroidx/compose/ui/graphics/MatrixKt;->a(II[F[F)F

    move-result v1

    aput p1, v4, v15

    aput p0, v4, v14

    aput v18, v4, v13

    aput v17, v4, v0

    const/4 v0, 0x4

    aput v16, v4, v0

    const/4 v0, 0x5

    aput v12, v4, v0

    const/4 v0, 0x6

    aput v11, v4, v0

    const/4 v0, 0x7

    aput v10, v4, v0

    const/16 v0, 0x8

    aput v9, v4, v0

    const/16 v0, 0x9

    aput v8, v4, v0

    const/16 v0, 0xa

    aput v7, v4, v0

    const/16 v0, 0xb

    aput v6, v4, v0

    const/16 v0, 0xc

    aput v5, v4, v0

    const/16 v0, 0xd

    aput v3, v4, v0

    const/16 v0, 0xe

    aput v2, v4, v0

    const/16 v0, 0xf

    aput v1, v4, v0

    return-void
.end method

.method public static f([FFF)V
    .locals 9

    const/4 v0, 0x0

    aget v8, p0, v0

    mul-float/2addr v8, p1

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v8, v0

    const/16 v0, 0x8

    aget v0, p0, v0

    const/4 v1, 0x0

    mul-float/2addr v0, v1

    add-float/2addr v8, v0

    const/16 v7, 0xc

    aget v0, p0, v7

    add-float/2addr v8, v0

    const/4 v0, 0x1

    aget v6, p0, v0

    mul-float/2addr v6, p1

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v6, v0

    const/16 v0, 0x9

    aget v0, p0, v0

    mul-float/2addr v0, v1

    add-float/2addr v6, v0

    const/16 v5, 0xd

    aget v0, p0, v5

    add-float/2addr v6, v0

    const/4 v0, 0x2

    aget v4, p0, v0

    mul-float/2addr v4, p1

    const/4 v0, 0x6

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v4, v0

    const/16 v0, 0xa

    aget v0, p0, v0

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    const/16 v3, 0xe

    aget v0, p0, v3

    add-float/2addr v4, v0

    const/4 v0, 0x3

    aget v2, p0, v0

    mul-float/2addr v2, p1

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    const/16 v0, 0xb

    aget v0, p0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/16 v1, 0xf

    aget v0, p0, v1

    add-float/2addr v2, v0

    aput v8, p0, v7

    aput v6, p0, v5

    aput v4, p0, v3

    aput v2, p0, v1

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/graphics/Matrix;->a:[F

    instance-of v0, p1, Landroidx/compose/ui/graphics/Matrix;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/graphics/Matrix;

    iget-object v0, p1, Landroidx/compose/ui/graphics/Matrix;->a:[F

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/Matrix;->a:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v2, p0, Landroidx/compose/ui/graphics/Matrix;->a:[F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\n            |"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "|\n            |"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x9

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xe

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "|\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
