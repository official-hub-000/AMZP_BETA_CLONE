.class public Lcom/lynx/tasm/animation/layout/OpacityAnimation;
.super Landroid/view/animation/Animation;


# instance fields
.field public final mDeltaOpacity:F

.field public final mStartOpacity:F

.field public final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 0

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/animation/layout/OpacityAnimation;->mView:Landroid/view/View;

    iput p2, p0, Lcom/lynx/tasm/animation/layout/OpacityAnimation;->mStartOpacity:F

    sub-float/2addr p3, p2

    iput p3, p0, Lcom/lynx/tasm/animation/layout/OpacityAnimation;->mDeltaOpacity:F

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/animation/layout/OpacityAnimation;->mView:Landroid/view/View;

    iget v1, p0, Lcom/lynx/tasm/animation/layout/OpacityAnimation;->mStartOpacity:F

    iget v0, p0, Lcom/lynx/tasm/animation/layout/OpacityAnimation;->mDeltaOpacity:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
