.class public final Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/core/FloatDecayAnimationSpec;


# instance fields
.field public final a:Landroidx/compose/animation/FlingCalculator;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/animation/FlingCalculator;

    sget v0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->a:F

    invoke-direct {v1, v0, p1}, Landroidx/compose/animation/FlingCalculator;-><init>(FLandroidx/compose/ui/unit/Density;)V

    iput-object v1, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(F)J
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    invoke-virtual {v0, p1}, Landroidx/compose/animation/FlingCalculator;->b(F)D

    move-result-wide v4

    sget v0, Landroidx/compose/animation/FlingCalculatorKt;->a:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v2, v4

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final c(FF)F
    .locals 10

    iget-object v2, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    invoke-virtual {v2, p2}, Landroidx/compose/animation/FlingCalculator;->b(F)D

    move-result-wide v8

    sget v0, Landroidx/compose/animation/FlingCalculatorKt;->a:F

    float-to-double v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v6, v4, v0

    iget v1, v2, Landroidx/compose/animation/FlingCalculator;->a:F

    iget v0, v2, Landroidx/compose/animation/FlingCalculator;->c:F

    mul-float/2addr v1, v0

    float-to-double v2, v1

    div-double/2addr v4, v6

    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v1, v2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1
.end method

.method public final d(FJ)F
    .locals 7

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    iget-object v0, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    invoke-virtual {v0, p1}, Landroidx/compose/animation/FlingCalculator;->a(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;

    move-result-object v4

    iget-wide v2, v4, Landroidx/compose/animation/FlingCalculator$FlingInfo;->c:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    long-to-float v1, p2

    long-to-float v0, v2

    div-float/2addr v1, v0

    :goto_0
    sget-object v0, Landroidx/compose/animation/AndroidFlingSpline;->a:Landroidx/compose/animation/AndroidFlingSpline;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/animation/AndroidFlingSpline;->a(F)Landroidx/compose/animation/AndroidFlingSpline$FlingResult;

    move-result-object v0

    iget v3, v0, Landroidx/compose/animation/AndroidFlingSpline$FlingResult;->b:F

    iget v0, v4, Landroidx/compose/animation/FlingCalculator$FlingInfo;->a:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v3, v0

    iget v0, v4, Landroidx/compose/animation/FlingCalculator$FlingInfo;->b:F

    mul-float/2addr v3, v0

    iget-wide v1, v4, Landroidx/compose/animation/FlingCalculator$FlingInfo;->c:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    return v3

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final e(FFJ)F
    .locals 6

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object v0, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    invoke-virtual {v0, p2}, Landroidx/compose/animation/FlingCalculator;->a(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;

    move-result-object v5

    iget-wide v3, v5, Landroidx/compose/animation/FlingCalculator$FlingInfo;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-float v2, p3

    long-to-float v0, v3

    div-float/2addr v2, v0

    :goto_0
    iget v1, v5, Landroidx/compose/animation/FlingCalculator$FlingInfo;->b:F

    iget v0, v5, Landroidx/compose/animation/FlingCalculator$FlingInfo;->a:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    sget-object v0, Landroidx/compose/animation/AndroidFlingSpline;->a:Landroidx/compose/animation/AndroidFlingSpline;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/animation/AndroidFlingSpline;->a(F)Landroidx/compose/animation/AndroidFlingSpline$FlingResult;

    move-result-object v0

    iget v0, v0, Landroidx/compose/animation/AndroidFlingSpline$FlingResult;->a:F

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method
