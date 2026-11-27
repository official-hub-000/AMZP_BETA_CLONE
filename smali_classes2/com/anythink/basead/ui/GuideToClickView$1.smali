.class final Lcom/anythink/basead/ui/GuideToClickView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/GuideToClickView;->startAnim(Landroid/animation/ValueAnimator;Lcom/anythink/basead/ui/WaveAnimImageView;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/WaveAnimImageView;

.field final synthetic b:Lcom/anythink/basead/ui/GuideToClickView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/GuideToClickView;Lcom/anythink/basead/ui/WaveAnimImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/GuideToClickView$1;->b:Lcom/anythink/basead/ui/GuideToClickView;

    iput-object p2, p0, Lcom/anythink/basead/ui/GuideToClickView$1;->a:Lcom/anythink/basead/ui/WaveAnimImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3f36db6e

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/GuideToClickView$1;->a:Lcom/anythink/basead/ui/WaveAnimImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/anythink/basead/ui/GuideToClickView$1;->b:Lcom/anythink/basead/ui/GuideToClickView;

    iget v1, v0, Lcom/anythink/basead/ui/GuideToClickView;->i:F

    iget v2, v0, Lcom/anythink/basead/ui/GuideToClickView;->j:F

    invoke-static {v2, v1, p1, v1}, LC/a;->c(FFFF)F

    move-result v2

    iget v3, v0, Lcom/anythink/basead/ui/GuideToClickView;->g:F

    iget v4, v0, Lcom/anythink/basead/ui/GuideToClickView;->h:F

    invoke-static {v4, v1, p1, v3}, LC/a;->c(FFFF)F

    move-result v1

    float-to-double v3, p1

    const-wide v5, 0x3fc999999999999aL    # 0.2

    cmpg-double v7, v3, v5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-gez v7, :cond_1

    iget v3, v0, Lcom/anythink/basead/ui/GuideToClickView;->e:F

    float-to-double v10, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr p1, v4

    float-to-double v12, p1

    div-double/2addr v12, v5

    sub-double/2addr v8, v12

    iget p1, v0, Lcom/anythink/basead/ui/GuideToClickView;->f:F

    sub-float/2addr p1, v3

    float-to-double v3, p1

    mul-double/2addr v8, v3

    add-double/2addr v8, v10

    double-to-float p1, v8

    goto :goto_0

    :cond_1
    iget p1, v0, Lcom/anythink/basead/ui/GuideToClickView;->e:F

    float-to-double v10, p1

    sub-double/2addr v3, v5

    mul-double/2addr v3, v8

    const-wide v5, 0x3fe999999999999aL    # 0.8

    div-double/2addr v3, v5

    iget v5, v0, Lcom/anythink/basead/ui/GuideToClickView;->f:F

    sub-float/2addr v5, p1

    float-to-double v5, v5

    mul-double/2addr v3, v5

    add-double/2addr v3, v10

    double-to-float p1, v3

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/GuideToClickView$1;->a:Lcom/anythink/basead/ui/WaveAnimImageView;

    new-instance v3, Lcom/anythink/basead/ui/WaveAnimImageView$a;

    invoke-direct {v3, v2, v1, p1}, Lcom/anythink/basead/ui/WaveAnimImageView$a;-><init>(FFF)V

    invoke-virtual {v0, v3}, Lcom/anythink/basead/ui/WaveAnimImageView;->setWaveAnimParams(Lcom/anythink/basead/ui/WaveAnimImageView$a;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/GuideToClickView$1;->a:Lcom/anythink/basead/ui/WaveAnimImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/ui/GuideToClickView$1;->a:Lcom/anythink/basead/ui/WaveAnimImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
