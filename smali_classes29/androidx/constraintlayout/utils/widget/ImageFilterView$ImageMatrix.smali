.class public Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/utils/widget/ImageFilterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageMatrix"
.end annotation


# instance fields
.field public final a:[F

.field public final b:Landroid/graphics/ColorMatrix;

.field public final c:Landroid/graphics/ColorMatrix;

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->a:[F

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->b:Landroid/graphics/ColorMatrix;

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->c:Landroid/graphics/ColorMatrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->d:F

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->e:F

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->f:F

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->g:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->b:Landroid/graphics/ColorMatrix;

    invoke-virtual {v0}, Landroid/graphics/ColorMatrix;->reset()V

    iget v6, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->e:F

    const/high16 v26, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v26

    const/16 v25, 0x12

    const/16 v14, 0x11

    const/16 v13, 0x10

    const/16 v12, 0xf

    const/16 v11, 0xe

    const/16 v10, 0xd

    const/16 v9, 0xc

    const/16 v8, 0xb

    const/16 v7, 0xa

    const/16 v24, 0x9

    const/16 v23, 0x8

    const/16 v22, 0x7

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x4

    const/4 v4, 0x0

    const/16 v18, 0x3

    const/16 v17, 0x2

    const/16 v16, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    sub-float v26, v26, v6

    const v5, 0x3e998c7e    # 0.2999f

    mul-float v5, v5, v26

    const v2, 0x3f1645a2    # 0.587f

    mul-float v2, v2, v26

    const v0, 0x3de978d5    # 0.114f

    mul-float v26, v26, v0

    iget-object v1, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->a:[F

    add-float v0, v5, v6

    aput v0, v1, v15

    aput v2, v1, v16

    aput v26, v1, v17

    aput v4, v1, v18

    aput v4, v1, v19

    aput v5, v1, v20

    add-float v0, v2, v6

    aput v0, v1, v21

    aput v26, v1, v22

    aput v4, v1, v23

    aput v4, v1, v24

    aput v5, v1, v7

    aput v2, v1, v8

    add-float v26, v26, v6

    aput v26, v1, v9

    aput v4, v1, v10

    aput v4, v1, v11

    aput v4, v1, v12

    aput v4, v1, v13

    aput v4, v1, v14

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v25

    const/16 v0, 0x13

    aput v4, v1, v0

    iget-object v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->b:Landroid/graphics/ColorMatrix;

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->set([F)V

    const/4 v5, 0x1

    :goto_0
    iget v1, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->f:F

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->c:Landroid/graphics/ColorMatrix;

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    iget-object v1, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->b:Landroid/graphics/ColorMatrix;

    iget-object v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->c:Landroid/graphics/ColorMatrix;

    invoke-virtual {v1, v0}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    const/4 v5, 0x1

    :cond_0
    iget v1, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->g:F

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_2

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1

    const v1, 0x3c23d70a    # 0.01f

    :cond_1
    const v5, 0x459c4000    # 5000.0f

    div-float/2addr v5, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v5, v0

    const/high16 v10, 0x42840000    # 66.0f

    cmpl-float v0, v5, v10

    const v14, 0x43211e9c

    const v13, 0x42c6f10d

    const/high16 v6, 0x437f0000    # 255.0f

    if-lez v0, :cond_7

    const/high16 v0, 0x42700000    # 60.0f

    sub-float v0, v5, v0

    float-to-double v7, v0

    const-wide v0, -0x403ef32580000000L    # -0.13320475816726685

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    const v0, 0x43a4d970

    mul-float/2addr v9, v0

    const-wide v0, 0x3fb354f0e0000000L

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    const v1, 0x43900fa3

    mul-float/2addr v0, v1

    :goto_1
    cmpg-float v1, v5, v10

    const v12, 0x439885bc

    const v11, 0x430a848a

    if-gez v1, :cond_6

    const/high16 v1, 0x41980000    # 19.0f

    cmpl-float v1, v5, v1

    if-lez v1, :cond_5

    const/high16 v1, 0x41200000    # 10.0f

    sub-float/2addr v5, v1

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v5, v1

    mul-float/2addr v5, v11

    sub-float/2addr v5, v12

    :goto_2
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v0, 0x42480000    # 50.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v7, v13

    sub-float/2addr v7, v14

    const/high16 v0, 0x42200000    # 40.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v5, v11

    sub-float/2addr v5, v12

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v10, v2

    div-float/2addr v9, v1

    div-float/2addr v8, v0

    iget-object v2, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->a:[F

    aput v10, v2, v15

    aput v4, v2, v16

    aput v4, v2, v17

    aput v4, v2, v18

    aput v4, v2, v19

    aput v4, v2, v20

    aput v9, v2, v21

    aput v4, v2, v22

    aput v4, v2, v23

    aput v4, v2, v24

    const/16 v0, 0xa

    aput v4, v2, v0

    const/16 v0, 0xb

    aput v4, v2, v0

    const/16 v0, 0xc

    aput v8, v2, v0

    const/16 v0, 0xd

    aput v4, v2, v0

    const/16 v0, 0xe

    aput v4, v2, v0

    const/16 v0, 0xf

    aput v4, v2, v0

    const/16 v0, 0x10

    aput v4, v2, v0

    const/16 v0, 0x11

    aput v4, v2, v0

    const/16 v1, 0x12

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    const/16 v0, 0x13

    aput v4, v2, v0

    iget-object v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->c:Landroid/graphics/ColorMatrix;

    invoke-virtual {v0, v2}, Landroid/graphics/ColorMatrix;->set([F)V

    iget-object v1, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->b:Landroid/graphics/ColorMatrix;

    iget-object v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->c:Landroid/graphics/ColorMatrix;

    invoke-virtual {v1, v0}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    const/4 v5, 0x1

    :cond_2
    iget v1, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    iget-object v5, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->a:[F

    aput v1, v5, v15

    aput v4, v5, v16

    aput v4, v5, v17

    aput v4, v5, v18

    aput v4, v5, v19

    aput v4, v5, v20

    aput v1, v5, v21

    aput v4, v5, v22

    aput v4, v5, v23

    aput v4, v5, v24

    const/16 v0, 0xa

    aput v4, v5, v0

    const/16 v0, 0xb

    aput v4, v5, v0

    const/16 v0, 0xc

    aput v1, v5, v0

    const/16 v0, 0xd

    aput v4, v5, v0

    const/16 v0, 0xe

    aput v4, v5, v0

    const/16 v0, 0xf

    aput v4, v5, v0

    const/16 v0, 0x10

    aput v4, v5, v0

    const/16 v0, 0x11

    aput v4, v5, v0

    const/16 v1, 0x12

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v5, v1

    const/16 v0, 0x13

    aput v4, v5, v0

    iget-object v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->c:Landroid/graphics/ColorMatrix;

    invoke-virtual {v0, v5}, Landroid/graphics/ColorMatrix;->set([F)V

    iget-object v1, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->b:Landroid/graphics/ColorMatrix;

    iget-object v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->c:Landroid/graphics/ColorMatrix;

    invoke-virtual {v1, v0}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    :goto_3
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    iget-object v0, v3, Landroidx/constraintlayout/utils/widget/ImageFilterView$ImageMatrix;->b:Landroid/graphics/ColorMatrix;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_4
    return-void

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_6
    const/high16 v5, 0x437f0000    # 255.0f

    goto/16 :goto_2

    :cond_7
    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v13

    sub-float/2addr v0, v14

    const/high16 v9, 0x437f0000    # 255.0f

    goto/16 :goto_1

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    goto/16 :goto_0
.end method
