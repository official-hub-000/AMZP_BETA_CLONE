.class public final Lcom/google/android/material/transition/platform/FitModeEvaluators$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/transition/platform/FitModeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/transition/platform/FitModeEvaluators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFFFFFF)Lcom/google/android/material/transition/platform/FitModeResult;
    .locals 12

    move/from16 v5, p6

    move/from16 v3, p4

    const/4 v11, 0x1

    move v10, p1

    move v8, p2

    move v9, p3

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-static/range {v6 .. v11}, Lcom/google/android/material/transition/platform/TransitionUtils;->e(FFFFFZ)F

    move-result v4

    div-float v1, v4, v6

    div-float v2, v4, v7

    mul-float/2addr v3, v1

    mul-float/2addr v5, v2

    new-instance v0, Lcom/google/android/material/transition/platform/FitModeResult;

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/material/transition/platform/FitModeResult;-><init>(FFFFFF)V

    return-object v0
.end method

.method public final b(Lcom/google/android/material/transition/platform/FitModeResult;)Z
    .locals 2

    iget v1, p1, Lcom/google/android/material/transition/platform/FitModeResult;->c:F

    iget v0, p1, Lcom/google/android/material/transition/platform/FitModeResult;->e:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/graphics/RectF;FLcom/google/android/material/transition/platform/FitModeResult;)V
    .locals 3

    iget v1, p3, Lcom/google/android/material/transition/platform/FitModeResult;->e:F

    iget v0, p3, Lcom/google/android/material/transition/platform/FitModeResult;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    iput v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iput v0, p1, Landroid/graphics/RectF;->right:F

    return-void
.end method
