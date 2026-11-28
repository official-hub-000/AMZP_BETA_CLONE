.class public final Lcom/google/android/material/transition/platform/ScaleProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;


# instance fields
.field public final a:F

.field public final b:F

.field public c:F

.field public final d:F

.field public final e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->a:F

    const v0, 0x3f8ccccd    # 1.1f

    iput v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->b:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->c:F

    iput v1, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->d:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->f:Z

    iput-boolean v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->e:Z

    return-void
.end method

.method public static c(FFLandroid/view/View;)Landroid/animation/Animator;
    .locals 9

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result v4

    const/4 v8, 0x2

    new-array v7, v8, [Landroid/animation/PropertyValuesHolder;

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v8, [F

    mul-float v0, v5, p0

    const/4 v3, 0x0

    aput v0, v1, v3

    mul-float v0, v5, p1

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v6, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v7, v3

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v8, [F

    mul-float/2addr p0, v4

    aput p0, v0, v3

    mul-float/2addr p1, v4

    aput p1, v0, v2

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-static {p2, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Lcom/google/android/material/transition/platform/ScaleProvider$1;

    invoke-direct {v0, p2, v5, v4}, Lcom/google/android/material/transition/platform/ScaleProvider$1;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->e:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->a:F

    iget v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->b:F

    invoke-static {v1, v0, p1}, Lcom/google/android/material/transition/platform/ScaleProvider;->c(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->d:F

    iget v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->c:F

    invoke-static {v1, v0, p1}, Lcom/google/android/material/transition/platform/ScaleProvider;->c(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->e:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->c:F

    iget v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->d:F

    invoke-static {v1, v0, p1}, Lcom/google/android/material/transition/platform/ScaleProvider;->c(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->b:F

    iget v0, p0, Lcom/google/android/material/transition/platform/ScaleProvider;->a:F

    invoke-static {v1, v0, p1}, Lcom/google/android/material/transition/platform/ScaleProvider;->c(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
