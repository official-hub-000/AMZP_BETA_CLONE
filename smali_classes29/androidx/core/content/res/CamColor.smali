.class public Landroidx/core/content/res/CamColor;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/core/content/res/CamColor;->a:F

    iput p2, p0, Landroidx/core/content/res/CamColor;->b:F

    iput p3, p0, Landroidx/core/content/res/CamColor;->c:F

    iput p4, p0, Landroidx/core/content/res/CamColor;->d:F

    iput p5, p0, Landroidx/core/content/res/CamColor;->e:F

    iput p6, p0, Landroidx/core/content/res/CamColor;->f:F

    return-void
.end method

.method public static a(I)Landroidx/core/content/res/CamColor;
    .locals 10

    const/4 v0, 0x7

    new-array v3, v0, [F

    const/4 v0, 0x3

    new-array v2, v0, [F

    sget-object v0, Landroidx/core/content/res/ViewingConditions;->k:Landroidx/core/content/res/ViewingConditions;

    invoke-static {p0, v0, v3, v2}, Landroidx/core/content/res/CamColor;->b(ILandroidx/core/content/res/ViewingConditions;[F[F)V

    new-instance v4, Landroidx/core/content/res/CamColor;

    const/4 v1, 0x0

    aget v5, v2, v1

    const/4 v0, 0x1

    aget v6, v2, v0

    aget v7, v3, v1

    const/4 v0, 0x4

    aget v8, v3, v0

    const/4 v0, 0x5

    aget v9, v3, v0

    const/4 v0, 0x6

    aget p0, v3, v0

    invoke-direct/range {v4 .. v10}, Landroidx/core/content/res/CamColor;-><init>(FFFFFF)V

    return-object v4
.end method

.method public static b(ILandroidx/core/content/res/ViewingConditions;[F[F)V
    .locals 15

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Landroidx/core/content/res/CamUtils;->c(I)F

    move-result v10

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v0}, Landroidx/core/content/res/CamUtils;->c(I)F

    move-result v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0}, Landroidx/core/content/res/CamUtils;->c(I)F

    move-result v3

    sget-object v2, Landroidx/core/content/res/CamUtils;->d:[[F

    const/4 v9, 0x0

    aget-object v1, v2, v9

    aget v8, v1, v9

    mul-float/2addr v8, v10

    const/4 v7, 0x1

    aget v0, v1, v7

    mul-float/2addr v0, v4

    add-float/2addr v8, v0

    const/4 v6, 0x2

    aget v0, v1, v6

    mul-float/2addr v0, v3

    add-float/2addr v8, v0

    aput v8, p3, v9

    aget-object v1, v2, v7

    aget v5, v1, v9

    mul-float/2addr v5, v10

    aget v0, v1, v7

    mul-float/2addr v0, v4

    add-float/2addr v5, v0

    aget v0, v1, v6

    mul-float/2addr v0, v3

    add-float/2addr v5, v0

    aput v5, p3, v7

    aget-object v1, v2, v6

    aget v0, v1, v9

    mul-float/2addr v10, v0

    aget v0, v1, v7

    mul-float/2addr v4, v0

    add-float/2addr v10, v4

    aget v0, v1, v6

    mul-float/2addr v3, v0

    add-float/2addr v10, v3

    aput v10, p3, v6

    sget-object v4, Landroidx/core/content/res/CamUtils;->a:[[F

    aget-object v1, v4, v9

    aget v3, v1, v9

    mul-float/2addr v3, v8

    aget v0, v1, v7

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    aget v0, v1, v6

    mul-float/2addr v0, v10

    add-float/2addr v3, v0

    aget-object v1, v4, v7

    aget v2, v1, v9

    mul-float/2addr v2, v8

    aget v0, v1, v7

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    aget v0, v1, v6

    mul-float/2addr v0, v10

    add-float/2addr v2, v0

    aget-object v1, v4, v6

    aget v0, v1, v9

    mul-float/2addr v8, v0

    aget v0, v1, v7

    mul-float/2addr v5, v0

    add-float/2addr v8, v5

    aget v0, v1, v6

    mul-float/2addr v10, v0

    add-float/2addr v8, v10

    move-object/from16 v5, p1

    iget-object v0, v5, Landroidx/core/content/res/ViewingConditions;->g:[F

    aget v11, v0, v9

    mul-float/2addr v11, v3

    aget v9, v0, v7

    mul-float/2addr v9, v2

    aget v10, v0, v6

    mul-float/2addr v10, v8

    iget v1, v5, Landroidx/core/content/res/ViewingConditions;->h:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v7

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v6, v0

    iget v1, v5, Landroidx/core/content/res/ViewingConditions;->h:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    iget v1, v5, Landroidx/core/content/res/ViewingConditions;->h:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v8

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float/2addr v8, v1

    mul-float/2addr v8, v6

    const v0, 0x41d90a3d    # 27.13f

    add-float/2addr v6, v0

    div-float/2addr v8, v6

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v1

    mul-float/2addr v9, v4

    add-float/2addr v4, v0

    div-float/2addr v9, v4

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr v4, v1

    mul-float/2addr v4, v2

    add-float/2addr v2, v0

    div-float/2addr v4, v2

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    float-to-double v0, v8

    mul-double/2addr v0, v2

    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    float-to-double v2, v9

    mul-double/2addr v2, v6

    add-double/2addr v0, v2

    float-to-double v6, v4

    add-double/2addr v0, v6

    double-to-float v3, v0

    const/high16 v0, 0x41300000    # 11.0f

    div-float/2addr v3, v0

    add-float v0, v8, v9

    float-to-double v0, v0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, p0

    sub-double/2addr v0, v6

    double-to-float v2, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v14, v8, v1

    mul-float/2addr v9, v1

    add-float/2addr v14, v9

    const/high16 v0, 0x41a80000    # 21.0f

    mul-float/2addr v0, v4

    add-float/2addr v14, v0

    div-float/2addr v14, v1

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v8, v0

    add-float/2addr v8, v9

    add-float/2addr v8, v4

    div-float/2addr v8, v1

    float-to-double v6, v2

    float-to-double v0, v3

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v4, v1

    const v10, 0x40490fdb    # (float)Math.PI

    div-float/2addr v4, v10

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    const/high16 v6, 0x43b40000    # 360.0f

    if-gez v0, :cond_3

    add-float/2addr v4, v6

    :cond_0
    :goto_0
    mul-float/2addr v10, v4

    div-float/2addr v10, v1

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->b:F

    mul-float/2addr v8, v0

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->a:F

    div-float/2addr v8, v0

    float-to-double v7, v8

    iget v1, v5, Landroidx/core/content/res/ViewingConditions;->d:F

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->j:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v8, v1

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->d:F

    const/high16 v9, 0x40800000    # 4.0f

    div-float v13, v9, v0

    div-float v0, v8, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v13, v7

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->a:F

    add-float/2addr v0, v9

    mul-float/2addr v13, v0

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->i:F

    mul-float/2addr v13, v0

    float-to-double v0, v4

    const-wide v11, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v7, v0, v11

    if-gez v7, :cond_2

    add-float/2addr v6, v4

    :goto_1
    float-to-double v0, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v6

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v6, 0x400e666666666666L    # 3.8

    add-double/2addr v0, v6

    double-to-float v6, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v6, v0

    const v0, 0x45706276

    mul-float/2addr v6, v0

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->e:F

    mul-float/2addr v6, v0

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->c:F

    mul-float/2addr v6, v0

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v6, v2

    const v0, 0x3e9c28f6    # 0.305f

    add-float/2addr v14, v0

    div-float/2addr v6, v14

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->f:F

    float-to-double v2, v0

    const-wide v0, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v2, v0

    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v2, v6

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v7, v2

    float-to-double v0, v8

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v7

    iget v2, v5, Landroidx/core/content/res/ViewingConditions;->i:F

    mul-float/2addr v2, v3

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->d:F

    mul-float/2addr v7, v0

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->a:F

    add-float/2addr v0, v9

    div-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v5, v0

    const v11, 0x3fd9999a    # 1.7f

    mul-float/2addr v11, v8

    const v0, 0x3be56042    # 0.007f

    mul-float/2addr v0, v8

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    div-float/2addr v11, v0

    const v0, 0x3cbac711    # 0.0228f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v9, v0

    const v0, 0x422f7048

    mul-float/2addr v9, v0

    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v9, v6

    const/4 v1, 0x0

    aput v4, p3, v1

    const/4 v0, 0x1

    aput v3, p3, v0

    if-eqz p2, :cond_1

    aput v8, p2, v1

    aput v13, p2, v0

    const/4 v0, 0x2

    aput v2, p2, v0

    const/4 v0, 0x3

    aput v5, p2, v0

    const/4 v0, 0x4

    aput v11, p2, v0

    const/4 v0, 0x5

    aput v10, p2, v0

    const/4 v0, 0x6

    aput v9, p2, v0

    :cond_1
    return-void

    :cond_2
    move v6, v4

    goto/16 :goto_1

    :cond_3
    cmpl-float v0, v4, v6

    if-ltz v0, :cond_0

    sub-float/2addr v4, v6

    goto/16 :goto_0
.end method

.method public static c(FFF)Landroidx/core/content/res/CamColor;
    .locals 8

    sget-object v5, Landroidx/core/content/res/ViewingConditions;->k:Landroidx/core/content/res/ViewingConditions;

    move v7, p0

    float-to-double v3, v7

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    iget v2, v5, Landroidx/core/content/res/ViewingConditions;->i:F

    move v6, p1

    mul-float/2addr v2, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v0, v3

    div-float v3, v6, v0

    iget v0, v5, Landroidx/core/content/res/ViewingConditions;->d:F

    mul-float/2addr v3, v0

    iget v1, v5, Landroidx/core/content/res/ViewingConditions;->a:F

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    div-float/2addr v3, v1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    const v4, 0x40490fdb    # (float)Math.PI

    move v5, p2

    mul-float/2addr v4, v5

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v4, v0

    const p0, 0x3fd9999a    # 1.7f

    mul-float/2addr p0, v7

    const v1, 0x3be56042    # 0.007f

    mul-float/2addr v1, v7

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    div-float/2addr p0, v1

    const-wide v0, 0x3f9758e219652bd4L    # 0.0228

    float-to-double v2, v2

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p2, v0

    const v0, 0x422f7048

    mul-float/2addr p2, v0

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float p1, p2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr p2, v2

    new-instance v4, Landroidx/core/content/res/CamColor;

    invoke-direct/range {v4 .. v10}, Landroidx/core/content/res/CamColor;-><init>(FFFFFF)V

    return-object v4
.end method

.method public static d(I[F)V
    .locals 2

    sget-object v1, Landroidx/core/content/res/ViewingConditions;->k:Landroidx/core/content/res/ViewingConditions;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1}, Landroidx/core/content/res/CamColor;->b(ILandroidx/core/content/res/ViewingConditions;[F[F)V

    const/4 v1, 0x2

    invoke-static {p0}, Landroidx/core/content/res/CamUtils;->b(I)F

    move-result v0

    aput v0, p1, v1

    return-void
.end method

.method public static e(FFF)I
    .locals 19

    move/from16 v11, p1

    sget-object v10, Landroidx/core/content/res/ViewingConditions;->k:Landroidx/core/content/res/ViewingConditions;

    float-to-double v3, v11

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    invoke-static/range {p2 .. p2}, Landroidx/core/content/res/CamUtils;->a(F)I

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    move/from16 v1, p0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    const/4 v9, 0x0

    :goto_1
    const/16 p1, 0x0

    const/16 p0, 0x1

    const/4 v8, 0x0

    move v0, v11

    :goto_2
    sub-float v1, p1, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3ecccccd    # 0.4f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_a

    const/high16 v18, 0x42c80000    # 100.0f

    const/high16 v17, 0x447a0000    # 1000.0f

    const/16 v16, 0x0

    const/high16 v15, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    :goto_3
    sub-float v1, v16, v18

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v2, :cond_3

    sub-float v6, v18, v16

    div-float/2addr v6, v1

    add-float v6, v6, v16

    invoke-static {v6, v0, v9}, Landroidx/core/content/res/CamColor;->c(FFF)Landroidx/core/content/res/CamColor;

    move-result-object v2

    sget-object v1, Landroidx/core/content/res/ViewingConditions;->k:Landroidx/core/content/res/ViewingConditions;

    invoke-virtual {v2, v1}, Landroidx/core/content/res/CamColor;->f(Landroidx/core/content/res/ViewingConditions;)I

    move-result v2

    invoke-static {v2}, Landroidx/core/content/res/CamUtils;->b(I)F

    move-result v14

    sub-float v1, p2, v14

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v13, v1

    if-gez v1, :cond_2

    invoke-static {v2}, Landroidx/core/content/res/CamColor;->a(I)Landroidx/core/content/res/CamColor;

    move-result-object v5

    iget v2, v5, Landroidx/core/content/res/CamColor;->c:F

    iget v1, v5, Landroidx/core/content/res/CamColor;->b:F

    invoke-static {v2, v1, v9}, Landroidx/core/content/res/CamColor;->c(FFF)Landroidx/core/content/res/CamColor;

    move-result-object v12

    iget v4, v5, Landroidx/core/content/res/CamColor;->d:F

    iget v1, v12, Landroidx/core/content/res/CamColor;->d:F

    sub-float/2addr v4, v1

    iget v3, v5, Landroidx/core/content/res/CamColor;->e:F

    iget v1, v12, Landroidx/core/content/res/CamColor;->e:F

    sub-float/2addr v3, v1

    iget v2, v5, Landroidx/core/content/res/CamColor;->f:F

    iget v1, v12, Landroidx/core/content/res/CamColor;->f:F

    sub-float/2addr v2, v1

    mul-float/2addr v4, v4

    mul-float/2addr v3, v3

    add-float/2addr v4, v3

    mul-float/2addr v2, v2

    add-float/2addr v4, v2

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide v1, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide v3, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v1, v3

    double-to-float v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_2

    move-object v7, v5

    move v15, v3

    move/from16 v17, v13

    :cond_2
    const/4 v2, 0x0

    cmpl-float v1, v17, v2

    if-nez v1, :cond_7

    cmpl-float v1, v15, v2

    if-nez v1, :cond_7

    :cond_3
    if-eqz p0, :cond_5

    if-eqz v7, :cond_4

    invoke-virtual {v7, v10}, Landroidx/core/content/res/CamColor;->f(Landroidx/core/content/res/ViewingConditions;)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    sub-float v0, v11, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float v0, v0, p1

    const/16 p0, 0x0

    goto/16 :goto_2

    :cond_5
    const/high16 v1, 0x40000000    # 2.0f

    if-nez v7, :cond_6

    move v11, v0

    :goto_4
    sub-float v0, v11, p1

    div-float/2addr v0, v1

    add-float v0, v0, p1

    goto/16 :goto_2

    :cond_6
    move-object v8, v7

    move/from16 p1, v0

    goto :goto_4

    :cond_7
    cmpg-float v1, v14, p2

    if-gez v1, :cond_8

    move/from16 v16, v6

    goto/16 :goto_3

    :cond_8
    move/from16 v18, v6

    goto/16 :goto_3

    :cond_9
    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto/16 :goto_1

    :cond_a
    if-nez v8, :cond_b

    invoke-static/range {p2 .. p2}, Landroidx/core/content/res/CamUtils;->a(F)I

    move-result v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8, v10}, Landroidx/core/content/res/CamColor;->f(Landroidx/core/content/res/ViewingConditions;)I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final f(Landroidx/core/content/res/ViewingConditions;)I
    .locals 17

    move-object/from16 v9, p0

    iget v3, v9, Landroidx/core/content/res/CamColor;->b:F

    float-to-double v1, v3

    const-wide/16 v4, 0x0

    cmpl-double v0, v1, v4

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    if-eqz v0, :cond_0

    iget v0, v9, Landroidx/core/content/res/CamColor;->c:F

    float-to-double v1, v0

    cmpl-double v0, v1, v4

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    float-to-double v6, v3

    move-object/from16 v8, p1

    iget v0, v8, Landroidx/core/content/res/ViewingConditions;->f:F

    float-to-double v2, v0

    const-wide v0, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v2, v0

    const-wide v0, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v6, v0

    const-wide v0, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    iget v1, v9, Landroidx/core/content/res/CamColor;->a:F

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    float-to-double v12, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    add-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v2, 0x400e666666666666L    # 3.8

    add-double/2addr v0, v2

    double-to-float v6, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v6, v0

    iget v7, v8, Landroidx/core/content/res/ViewingConditions;->a:F

    iget v0, v9, Landroidx/core/content/res/CamColor;->c:F

    float-to-double v2, v0

    div-double/2addr v2, v14

    iget v0, v8, Landroidx/core/content/res/ViewingConditions;->d:F

    float-to-double v9, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v9

    iget v9, v8, Landroidx/core/content/res/ViewingConditions;->j:F

    float-to-double v9, v9

    div-double/2addr v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v7, v2

    const v0, 0x45706276

    mul-float/2addr v6, v0

    iget v0, v8, Landroidx/core/content/res/ViewingConditions;->e:F

    mul-float/2addr v6, v0

    iget v0, v8, Landroidx/core/content/res/ViewingConditions;->c:F

    mul-float/2addr v6, v0

    iget v0, v8, Landroidx/core/content/res/ViewingConditions;->b:F

    div-float/2addr v7, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v9, 0x3e9c28f6    # 0.305f

    add-float/2addr v9, v7

    const/high16 v0, 0x41b80000    # 23.0f

    mul-float/2addr v9, v0

    mul-float/2addr v9, v11

    mul-float/2addr v6, v0

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v0, v11

    mul-float/2addr v0, v2

    add-float/2addr v6, v0

    const/high16 v0, 0x42d80000    # 108.0f

    mul-float/2addr v11, v0

    mul-float/2addr v11, v3

    add-float/2addr v6, v11

    div-float/2addr v9, v6

    mul-float/2addr v2, v9

    mul-float/2addr v9, v3

    const/high16 v0, 0x43e60000    # 460.0f

    mul-float/2addr v7, v0

    const v6, 0x43e18000    # 451.0f

    mul-float/2addr v6, v2

    add-float/2addr v6, v7

    const/high16 v0, 0x43900000    # 288.0f

    mul-float/2addr v0, v9

    add-float/2addr v6, v0

    const v1, 0x44af6000    # 1403.0f

    div-float/2addr v6, v1

    const v0, 0x445ec000    # 891.0f

    mul-float/2addr v0, v2

    sub-float v16, v7, v0

    const v0, 0x43828000    # 261.0f

    mul-float/2addr v0, v9

    sub-float v16, v16, v0

    div-float v16, v16, v1

    const/high16 v0, 0x435c0000    # 220.0f

    mul-float/2addr v2, v0

    sub-float/2addr v7, v2

    const v0, 0x45c4e000    # 6300.0f

    mul-float/2addr v9, v0

    sub-float/2addr v7, v9

    div-float/2addr v7, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v11, 0x403b2147ae147ae1L    # 27.13

    mul-double/2addr v2, v11

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v9, v0

    const-wide/high16 v14, 0x4079000000000000L    # 400.0

    sub-double v0, v14, v9

    div-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    iget v0, v8, Landroidx/core/content/res/ViewingConditions;->h:F

    const/high16 v13, 0x42c80000    # 100.0f

    div-float v0, v13, v0

    mul-float/2addr v6, v0

    float-to-double v0, v1

    const-wide v2, 0x40030c30c30c30c3L    # 2.380952380952381

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v6, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v9, v9

    sub-double v11, v14, v9

    div-double/2addr v0, v11

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->signum(F)F

    move-result v11

    iget v0, v8, Landroidx/core/content/res/ViewingConditions;->h:F

    div-float v0, v13, v0

    mul-float/2addr v11, v0

    float-to-double v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v11, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v9, 0x403b2147ae147ae1L    # 27.13

    mul-double/2addr v0, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v9, v9

    sub-double/2addr v14, v9

    div-double/2addr v0, v14

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v9

    iget v0, v8, Landroidx/core/content/res/ViewingConditions;->h:F

    div-float/2addr v13, v0

    mul-float/2addr v9, v13

    float-to-double v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v9, v0

    iget-object v1, v8, Landroidx/core/content/res/ViewingConditions;->g:[F

    const/4 v8, 0x0

    aget v0, v1, v8

    div-float/2addr v6, v0

    const/4 v7, 0x1

    aget v0, v1, v7

    div-float/2addr v11, v0

    const/4 v5, 0x2

    aget v0, v1, v5

    div-float/2addr v9, v0

    sget-object v4, Landroidx/core/content/res/CamUtils;->b:[[F

    aget-object v1, v4, v8

    aget v3, v1, v8

    mul-float/2addr v3, v6

    aget v0, v1, v7

    mul-float/2addr v0, v11

    add-float/2addr v3, v0

    aget v0, v1, v5

    mul-float/2addr v0, v9

    add-float/2addr v3, v0

    aget-object v1, v4, v7

    aget v2, v1, v8

    mul-float/2addr v2, v6

    aget v0, v1, v7

    mul-float/2addr v0, v11

    add-float/2addr v2, v0

    aget v0, v1, v5

    mul-float/2addr v0, v9

    add-float/2addr v2, v0

    aget-object v1, v4, v5

    aget v0, v1, v8

    mul-float/2addr v6, v0

    aget v0, v1, v7

    mul-float/2addr v11, v0

    add-float/2addr v6, v11

    aget v0, v1, v5

    mul-float/2addr v9, v0

    add-float/2addr v6, v9

    float-to-double v0, v3

    float-to-double v2, v2

    float-to-double v4, v6

    invoke-static/range {v0 .. v5}, Landroidx/core/graphics/ColorUtils;->XYZToColor(DDD)I

    move-result v0

    return v0

    :cond_1
    div-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v3, v0

    goto/16 :goto_0
.end method
