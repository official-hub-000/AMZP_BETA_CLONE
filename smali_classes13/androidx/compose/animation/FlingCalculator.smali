.class public final Landroidx/compose/animation/FlingCalculator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/FlingCalculator$FlingInfo;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Landroidx/compose/ui/unit/Density;

.field public final c:F


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/unit/Density;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/animation/FlingCalculator;->a:F

    iput-object p2, p0, Landroidx/compose/animation/FlingCalculator;->b:Landroidx/compose/ui/unit/Density;

    invoke-interface {p2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    nop

    const v0, 0x43c10b3d

    mul-float/2addr v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v1, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr v1, v0

    iput v1, p0, Landroidx/compose/animation/FlingCalculator;->c:F

    return-void
.end method


# virtual methods
.method public final a(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;
    .locals 12

    invoke-virtual {p0, p1}, Landroidx/compose/animation/FlingCalculator;->b(F)D

    move-result-wide v10

    sget v0, Landroidx/compose/animation/FlingCalculatorKt;->a:F

    float-to-double v6, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v8, v6, v0

    new-instance v5, Landroidx/compose/animation/FlingCalculator$FlingInfo;

    iget v1, p0, Landroidx/compose/animation/FlingCalculator;->a:F

    iget v0, p0, Landroidx/compose/animation/FlingCalculator;->c:F

    mul-float/2addr v1, v0

    float-to-double v2, v1

    div-double/2addr v6, v8

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v4, v2

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-direct {v5, p1, v4, v0, v1}, Landroidx/compose/animation/FlingCalculator$FlingInfo;-><init>(FFJ)V

    return-object v5
.end method

.method public final b(F)D
    .locals 5

    sget-object v1, Landroidx/compose/animation/AndroidFlingSpline;->a:Landroidx/compose/animation/AndroidFlingSpline;

    iget v4, p0, Landroidx/compose/animation/FlingCalculator;->a:F

    iget v0, p0, Landroidx/compose/animation/FlingCalculator;->c:F

    mul-float/2addr v4, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v2, v0

    float-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    return-wide v0
.end method
