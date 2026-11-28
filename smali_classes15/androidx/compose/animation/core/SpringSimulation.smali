.class public final Landroidx/compose/animation/core/SpringSimulation;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:D

.field public c:Z

.field public d:D

.field public e:D

.field public f:D

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Landroidx/compose/animation/core/SpringSimulation;->a:F

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/core/SpringSimulation;->b:D

    iput v2, p0, Landroidx/compose/animation/core/SpringSimulation;->g:F

    return-void
.end method


# virtual methods
.method public final a(FFJ)J
    .locals 17

    move/from16 v9, p1

    move-object/from16 v12, p0

    iget-boolean v0, v12, Landroidx/compose/animation/core/SpringSimulation;->c:Z

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget v0, v12, Landroidx/compose/animation/core/SpringSimulation;->a:F

    sub-float/2addr v9, v0

    move-wide/from16 v0, p3

    long-to-double v10, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v0

    iget v8, v12, Landroidx/compose/animation/core/SpringSimulation;->g:F

    cmpl-float v1, v8, v14

    move/from16 v0, p2

    if-lez v1, :cond_0

    float-to-double v2, v9

    iget-wide v4, v12, Landroidx/compose/animation/core/SpringSimulation;->e:D

    mul-double v13, v4, v2

    float-to-double v6, v0

    sub-double/2addr v13, v6

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->d:D

    sub-double v8, v4, v0

    div-double/2addr v13, v8

    sub-double v8, v2, v13

    mul-double/2addr v2, v4

    sub-double/2addr v2, v6

    sub-double v6, v4, v0

    div-double/2addr v2, v6

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v8

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->d:D

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double/2addr v6, v0

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->e:D

    mul-double/2addr v8, v0

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->d:D

    mul-double/2addr v2, v0

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    :goto_1
    iget v0, v12, Landroidx/compose/animation/core/SpringSimulation;->a:F

    float-to-double v0, v0

    add-double/2addr v6, v0

    double-to-float v0, v6

    double-to-float v1, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    cmpg-float v1, v8, v14

    if-nez v1, :cond_1

    float-to-double v2, v0

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->b:D

    float-to-double v8, v9

    mul-double v4, v0, v8

    add-double/2addr v2, v4

    mul-double v4, v2, v10

    add-double/2addr v8, v4

    neg-double v4, v0

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v8

    iget-wide v4, v12, Landroidx/compose/animation/core/SpringSimulation;->b:D

    neg-double v0, v4

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    iget-wide v4, v12, Landroidx/compose/animation/core/SpringSimulation;->b:D

    neg-double v0, v4

    mul-double/2addr v8, v0

    neg-double v0, v4

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    goto :goto_1

    :cond_1
    int-to-double v4, v13

    iget-wide v1, v12, Landroidx/compose/animation/core/SpringSimulation;->f:D

    div-double/2addr v4, v1

    float-to-double v6, v8

    iget-wide v2, v12, Landroidx/compose/animation/core/SpringSimulation;->b:D

    mul-double/2addr v6, v2

    float-to-double v13, v9

    mul-double/2addr v6, v13

    float-to-double v0, v0

    add-double/2addr v6, v0

    mul-double/2addr v4, v6

    neg-float v0, v8

    float-to-double v0, v0

    mul-double/2addr v0, v2

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->f:D

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v13

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->f:D

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    mul-double/2addr v6, v2

    iget-wide v2, v12, Landroidx/compose/animation/core/SpringSimulation;->b:D

    neg-double v8, v2

    mul-double/2addr v8, v6

    iget v15, v12, Landroidx/compose/animation/core/SpringSimulation;->g:F

    float-to-double v0, v15

    mul-double/2addr v8, v0

    neg-float v0, v15

    float-to-double v0, v0

    mul-double/2addr v0, v2

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->f:D

    neg-double v2, v0

    mul-double/2addr v2, v13

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->f:D

    mul-double/2addr v4, v0

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    mul-double/2addr v15, v2

    add-double/2addr v8, v15

    goto/16 :goto_1

    :cond_2
    iget v1, v12, Landroidx/compose/animation/core/SpringSimulation;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Error: Final position of the spring must be set before the animation starts"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget v1, v12, Landroidx/compose/animation/core/SpringSimulation;->g:F

    float-to-double v6, v1

    mul-double/2addr v6, v6

    cmpl-float v0, v1, v14

    if-lez v0, :cond_5

    neg-float v0, v1

    float-to-double v4, v0

    iget-wide v2, v12, Landroidx/compose/animation/core/SpringSimulation;->b:D

    mul-double/2addr v4, v2

    int-to-double v0, v13

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iput-wide v4, v12, Landroidx/compose/animation/core/SpringSimulation;->d:D

    iget v0, v12, Landroidx/compose/animation/core/SpringSimulation;->g:F

    neg-float v0, v0

    float-to-double v2, v0

    iget-wide v0, v12, Landroidx/compose/animation/core/SpringSimulation;->b:D

    mul-double/2addr v2, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    sub-double/2addr v2, v0

    iput-wide v2, v12, Landroidx/compose/animation/core/SpringSimulation;->e:D

    :cond_4
    :goto_2
    iput-boolean v13, v12, Landroidx/compose/animation/core/SpringSimulation;->c:Z

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    cmpg-float v0, v1, v14

    if-gez v0, :cond_4

    iget-wide v2, v12, Landroidx/compose/animation/core/SpringSimulation;->b:D

    int-to-double v0, v13

    sub-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    iput-wide v2, v12, Landroidx/compose/animation/core/SpringSimulation;->f:D

    goto :goto_2
.end method
