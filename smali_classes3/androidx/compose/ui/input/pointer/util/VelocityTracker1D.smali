.class public final Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;,
        Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

.field public final c:I

.field public final d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

.field public e:I

.field public final f:[F

.field public final g:[F

.field public final h:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->a:Z

    iput-object v1, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->c:I

    const/16 v1, 0x14

    new-array v0, v1, [Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    new-array v0, v1, [F

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->f:[F

    new-array v0, v1, [F

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->g:[F

    new-array v0, v2, [F

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->h:[F

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(FJ)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x14

    iput v2, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    nop

    aget-object v0, v1, v2

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    invoke-direct {v0, p2, p3, p1}, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;-><init>(JF)V

    aput-object v0, v1, v2

    :goto_0
    return-void

    :cond_0
    iput-wide p2, v0, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->a:J

    iput p1, v0, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->b:F

    goto :goto_0
.end method

.method public final b(F)F
    .locals 13

    const/4 v12, 0x0

    cmpl-float v0, p1, v12

    if-lez v0, :cond_13

    iget-object v9, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->f:[F

    iget-object v8, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->g:[F

    iget v7, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    aget-object v10, v0, v7

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    return v12

    :cond_1
    move-object v11, v10

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    aget-object v5, v0, v7

    if-nez v5, :cond_c

    :cond_2
    :goto_2
    iget v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->c:I

    if-lt v6, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    if-ne v0, v5, :cond_12

    iget-boolean v3, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->a:Z

    nop

    const/4 v2, 0x2

    if-ge v6, v2, :cond_3

    :catch_0
    :goto_3
    const/4 v3, 0x0

    :goto_4
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v3, v0

    cmpg-float v0, v3, v12

    if-nez v0, :cond_10

    goto :goto_0

    :cond_3
    if-ne v6, v2, :cond_6

    const/4 v4, 0x0

    aget v2, v8, v4

    aget v1, v8, v5

    cmpg-float v0, v2, v1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    aget v3, v9, v4

    :goto_5
    sub-float/2addr v2, v1

    div-float/2addr v3, v2

    goto :goto_4

    :cond_5
    aget v3, v9, v4

    aget v0, v9, v5

    sub-float/2addr v3, v0

    goto :goto_5

    :cond_6
    sub-int/2addr v6, v5

    const/4 v11, 0x0

    move v4, v6

    :goto_6
    if-lez v4, :cond_a

    aget v1, v8, v4

    add-int/lit8 v10, v4, -0x1

    aget v0, v8, v10

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    move v4, v10

    goto :goto_6

    :cond_8
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v7

    int-to-float v1, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v7, v5

    if-eqz v3, :cond_9

    aget v0, v9, v10

    neg-float v5, v0

    :goto_8
    aget v1, v8, v4

    aget v0, v8, v10

    sub-float/2addr v1, v0

    div-float/2addr v5, v1

    sub-float v1, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v11, v1

    if-ne v4, v6, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    goto :goto_7

    :cond_9
    aget v5, v9, v4

    aget v0, v9, v10

    sub-float/2addr v5, v0

    goto :goto_8

    :cond_a
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v3

    int-to-float v1, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    goto :goto_4

    :cond_b
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->h:[F

    invoke-static {v8, v9, v6, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->c([F[FI[F)V

    const/4 v0, 0x1

    aget v3, v1, v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    iget-wide v0, v10, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->a:J

    iget-wide v3, v5, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->a:J

    sub-long/2addr v0, v3

    long-to-float v2, v0

    iget-wide v0, v11, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->a:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_2

    const/high16 v0, 0x42200000    # 40.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    iget v0, v5, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->b:F

    aput v0, v9, v6

    neg-float v0, v2

    aput v0, v8, v6

    const/16 v1, 0x14

    if-nez v7, :cond_e

    const/16 v7, 0x14

    :cond_e
    const/4 v0, 0x1

    sub-int/2addr v7, v0

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_f

    goto/16 :goto_2

    :cond_f
    move-object v11, v5

    goto/16 :goto_1

    :cond_10
    cmpl-float v0, v3, v12

    if-lez v0, :cond_11

    invoke-static {v3, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v12

    goto/16 :goto_0

    :cond_11
    neg-float v0, p1

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v12

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
