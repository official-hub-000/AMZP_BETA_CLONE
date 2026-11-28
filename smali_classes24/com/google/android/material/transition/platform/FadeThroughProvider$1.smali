.class public final Lcom/google/android/material/transition/platform/FadeThroughProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/transition/platform/FadeThroughProvider;->c(Landroid/view/View;FFFFF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Landroid/view/View;FFFF)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->a:Landroid/view/View;

    iput p2, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->b:F

    iput p3, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->c:F

    iput p4, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->d:F

    iput p5, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v1, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->a:Landroid/view/View;

    iget v2, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->b:F

    iget v3, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->c:F

    iget v4, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->d:F

    iget v5, p0, Lcom/google/android/material/transition/platform/FadeThroughProvider$1;->e:F

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/google/android/material/transition/platform/TransitionUtils;->e(FFFFFZ)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
