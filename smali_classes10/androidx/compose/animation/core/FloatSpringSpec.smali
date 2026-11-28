.class public final Landroidx/compose/animation/core/FloatSpringSpec;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/core/FloatAnimationSpec;


# instance fields
.field public final a:F

.field public final b:Landroidx/compose/animation/core/SpringSimulation;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Landroidx/compose/animation/core/FloatSpringSpec;-><init>(FFI)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/compose/animation/core/FloatSpringSpec;->a:F

    new-instance v5, Landroidx/compose/animation/core/SpringSimulation;

    invoke-direct {v5}, Landroidx/compose/animation/core/SpringSimulation;-><init>()V

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    if-ltz v0, :cond_1

    iput p1, v5, Landroidx/compose/animation/core/SpringSimulation;->g:F

    const/4 v3, 0x0

    iput-boolean v3, v5, Landroidx/compose/animation/core/SpringSimulation;->c:Z

    iget-wide v1, v5, Landroidx/compose/animation/core/SpringSimulation;->b:D

    mul-double/2addr v1, v1

    double-to-float v0, v1

    cmpg-float v0, v0, v4

    if-lez v0, :cond_0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, v5, Landroidx/compose/animation/core/SpringSimulation;->b:D

    iput-boolean v3, v5, Landroidx/compose/animation/core/SpringSimulation;->c:Z

    iput-object v5, p0, Landroidx/compose/animation/core/FloatSpringSpec;->b:Landroidx/compose/animation/core/SpringSimulation;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Spring stiffness constant must be positive."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Damping ratio must be non-negative"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(FFI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const v0, 0x3c23d70a    # 0.01f

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/animation/core/FloatSpringSpec;-><init>(FFF)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/animation/core/FloatAnimationSpec$-CC;->$default$vectorize(Landroidx/compose/animation/core/FloatAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/animation/core/FloatAnimationSpec$-CC;->$default$vectorize(Landroidx/compose/animation/core/FloatAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;

    move-result-object v0

    return-object v0
.end method

.method public final b(FFF)J
    .locals 29

    move/from16 v4, p3

    move/from16 v5, p1

    move-object/from16 v6, p0

    iget-object v3, v6, Landroidx/compose/animation/core/FloatSpringSpec;->b:Landroidx/compose/animation/core/SpringSimulation;

    iget-wide v0, v3, Landroidx/compose/animation/core/SpringSimulation;->b:D

    mul-double/2addr v0, v0

    double-to-float v2, v0

    iget v1, v3, Landroidx/compose/animation/core/SpringSimulation;->g:F

    sub-float v5, v5, p2

    iget v0, v6, Landroidx/compose/animation/core/FloatSpringSpec;->a:F

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    float-to-double v2, v2

    float-to-double v10, v1

    float-to-double v8, v4

    float-to-double v12, v5

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v0, v0

    move-wide/from16 v17, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v0, v10, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    mul-double v21, v0, v0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v4

    sub-double v21, v21, v2

    neg-double v6, v0

    invoke-static/range {v21 .. v22}, Landroidx/compose/animation/core/ComplexDoubleKt;->a(D)Landroidx/compose/animation/core/ComplexDouble;

    move-result-object v15

    iget-wide v0, v15, Landroidx/compose/animation/core/ComplexDouble;->a:D

    add-double/2addr v0, v6

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v19

    iput-wide v0, v15, Landroidx/compose/animation/core/ComplexDouble;->a:D

    iget-wide v0, v15, Landroidx/compose/animation/core/ComplexDouble;->b:D

    mul-double v0, v0, v19

    iput-wide v0, v15, Landroidx/compose/animation/core/ComplexDouble;->b:D

    invoke-static/range {v21 .. v22}, Landroidx/compose/animation/core/ComplexDoubleKt;->a(D)Landroidx/compose/animation/core/ComplexDouble;

    move-result-object v14

    iget-wide v4, v14, Landroidx/compose/animation/core/ComplexDouble;->a:D

    const/4 v0, -0x1

    int-to-double v2, v0

    mul-double/2addr v4, v2

    iget-wide v0, v14, Landroidx/compose/animation/core/ComplexDouble;->b:D

    mul-double/2addr v0, v2

    add-double/2addr v4, v6

    mul-double v4, v4, v19

    iput-wide v4, v14, Landroidx/compose/animation/core/ComplexDouble;->a:D

    mul-double v0, v0, v19

    iput-wide v0, v14, Landroidx/compose/animation/core/ComplexDouble;->b:D

    const-wide/16 v2, 0x0

    cmpg-double v1, v12, v2

    if-nez v1, :cond_0

    cmpg-double v0, v8, v2

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v4, v0

    return-wide v4

    :cond_0
    if-gez v1, :cond_1

    neg-double v8, v8

    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v10, v1

    const/16 v12, 0x64

    const-wide v21, 0x3f50624dd2f1a9fcL    # 0.001

    if-lez v0, :cond_a

    iget-wide v6, v15, Landroidx/compose/animation/core/ComplexDouble;->a:D

    iget-wide v10, v14, Landroidx/compose/animation/core/ComplexDouble;->a:D

    mul-double v4, v6, v19

    sub-double/2addr v4, v8

    sub-double v15, v6, v10

    div-double/2addr v4, v15

    sub-double v19, v19, v4

    div-double v0, v17, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v6

    div-double v2, v17, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v2, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_2
    :goto_1
    mul-double v27, v19, v6

    neg-double v2, v4

    mul-double/2addr v2, v10

    div-double v8, v27, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    sub-double v2, v10, v6

    div-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_3

    const-wide/16 v13, 0x0

    cmpg-double v2, v8, v13

    if-gtz v2, :cond_6

    :cond_3
    move-wide/from16 v8, v17

    neg-double v2, v8

    move-wide/from16 v17, v2

    move-wide v2, v0

    :goto_2
    mul-double v0, v6, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double v8, v8, v27

    mul-double v25, v4, v10

    mul-double v0, v10, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double v0, v0, v25

    add-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v13, v8

    if-gez v0, :cond_5

    :cond_4
    :goto_3
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v4, v2

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_4
    add-int/lit8 v1, v1, 0x1

    mul-double v13, v6, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v23

    mul-double v23, v23, v19

    mul-double v15, v10, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    add-double v23, v23, v8

    add-double v23, v23, v17

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    mul-double v13, v13, v27

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double v8, v8, v25

    add-double/2addr v13, v8

    div-double v23, v23, v13

    sub-double v13, v2, v23

    sub-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    move-wide v2, v13

    cmpl-double v0, v8, v21

    if-lez v0, :cond_4

    if-ge v1, v12, :cond_4

    goto :goto_4

    :cond_6
    cmpl-double v2, v8, v13

    if-lez v2, :cond_8

    mul-double v2, v6, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double v2, v2, v19

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    add-double/2addr v8, v2

    neg-double v2, v8

    cmpg-double v8, v2, v17

    if-gez v8, :cond_8

    const-wide/16 v2, 0x0

    cmpl-double v8, v4, v13

    if-lez v8, :cond_7

    cmpg-double v8, v19, v13

    if-gez v8, :cond_7

    :goto_5
    move-wide/from16 v8, v17

    neg-double v0, v8

    move-wide/from16 v17, v0

    goto/16 :goto_2

    :cond_7
    move-wide v2, v0

    goto :goto_5

    :cond_8
    mul-double v0, v4, v10

    mul-double/2addr v0, v10

    neg-double v2, v0

    mul-double v0, v27, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v2, v15

    goto/16 :goto_2

    :cond_9
    move-wide v0, v2

    goto/16 :goto_1

    :cond_a
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v10, v1

    if-gez v0, :cond_b

    iget-wide v4, v15, Landroidx/compose/animation/core/ComplexDouble;->a:D

    mul-double v0, v4, v19

    sub-double/2addr v8, v0

    iget-wide v0, v15, Landroidx/compose/animation/core/ComplexDouble;->b:D

    div-double/2addr v8, v0

    mul-double v19, v19, v19

    mul-double/2addr v8, v8

    add-double v19, v19, v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v17, v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v2, v4

    goto/16 :goto_3

    :cond_b
    iget-wide v6, v15, Landroidx/compose/animation/core/ComplexDouble;->a:D

    mul-double v15, v6, v19

    sub-double/2addr v8, v15

    div-double v0, v17, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v2, v6

    div-double v0, v17, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    move-wide v4, v11

    const/4 v10, 0x0

    :goto_6
    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sub-double v4, v11, v0

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x6

    if-ge v10, v0, :cond_c

    goto :goto_6

    :cond_c
    div-double/2addr v4, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_d
    :goto_7
    add-double v0, v15, v8

    neg-double v4, v0

    mul-double v0, v6, v8

    div-double/2addr v4, v0

    mul-double v0, v6, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double v10, v10, v19

    mul-double v12, v8, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v12, v0

    add-double/2addr v10, v12

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 v12, 0x0

    cmpg-double v0, v4, v12

    if-gtz v0, :cond_f

    :cond_e
    :goto_8
    move-wide/from16 v4, v17

    neg-double v0, v4

    move-wide/from16 v17, v0

    :goto_9
    const/4 v10, 0x0

    :goto_a
    add-int/lit8 v10, v10, 0x1

    mul-double v13, v8, v2

    add-double v13, v13, v19

    mul-double v11, v6, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v13, v0

    add-double v13, v13, v17

    const/4 v0, 0x1

    int-to-double v4, v0

    add-double/2addr v4, v11

    mul-double/2addr v4, v8

    add-double/2addr v4, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    div-double/2addr v13, v4

    sub-double v0, v2, v13

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    move-wide v2, v0

    cmpl-double v0, v4, v21

    if-lez v0, :cond_4

    const/16 v0, 0x64

    if-ge v10, v0, :cond_4

    goto :goto_a

    :cond_f
    cmpl-double v0, v4, v12

    if-lez v0, :cond_10

    neg-double v4, v10

    cmpg-double v0, v4, v17

    if-gez v0, :cond_10

    cmpg-double v0, v8, v12

    if-gez v0, :cond_e

    cmpl-double v0, v19, v12

    if-lez v0, :cond_e

    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_10
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v6

    neg-double v2, v0

    div-double v0, v19, v8

    sub-double/2addr v2, v0

    goto :goto_9

    :cond_11
    move-wide v2, v4

    goto :goto_7
.end method

.method public final c(FFFJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p4, v0

    iget-object v0, p0, Landroidx/compose/animation/core/FloatSpringSpec;->b:Landroidx/compose/animation/core/SpringSimulation;

    iput p2, v0, Landroidx/compose/animation/core/SpringSimulation;->a:F

    invoke-virtual {v0, p1, p3, p4, p5}, Landroidx/compose/animation/core/SpringSimulation;->a(FFJ)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final d(FFFJ)F
    .locals 3

    const-wide/32 v0, 0xf4240

    div-long/2addr p4, v0

    iget-object v0, p0, Landroidx/compose/animation/core/FloatSpringSpec;->b:Landroidx/compose/animation/core/SpringSimulation;

    iput p2, v0, Landroidx/compose/animation/core/SpringSimulation;->a:F

    invoke-virtual {v0, p1, p3, p4, p5}, Landroidx/compose/animation/core/SpringSimulation;->a(FFJ)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final e(FFF)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
