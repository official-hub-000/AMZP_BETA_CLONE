.class public final Lcom/google/android/material/transition/platform/FadeThroughProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3eb33333    # 0.35f

    iput v0, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider;->a:F

    return-void
.end method

.method public static c(Landroid/view/View;FFFFF)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;-><init>(Landroid/view/View;FFFF)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/google/android/material/transition/platform/FadeThroughProvider$2;

    invoke-direct {v0, p0, p5}, Lcom/google/android/material/transition/platform/FadeThroughProvider$2;-><init>(Landroid/view/View;F)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    const/4 v4, 0x0

    iget v6, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider;->a:F

    move v5, v4

    move v7, v3

    invoke-static/range {v2 .. v7}, Lcom/google/android/material/transition/platform/FadeThroughProvider;->c(Landroid/view/View;FFFFF)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    goto :goto_0
.end method

.method public final b(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    const/4 v3, 0x0

    iget v5, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    move v7, v4

    invoke-static/range {v2 .. v7}, Lcom/google/android/material/transition/platform/FadeThroughProvider;->c(Landroid/view/View;FFFFF)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v4

    goto :goto_0
.end method
