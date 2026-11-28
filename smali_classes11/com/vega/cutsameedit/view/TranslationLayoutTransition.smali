.class public final Lcom/vega/cutsameedit/view/TranslationLayoutTransition;
.super Landroid/animation/LayoutTransition;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v4, 0x2

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    const/4 v3, 0x0

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v4, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
