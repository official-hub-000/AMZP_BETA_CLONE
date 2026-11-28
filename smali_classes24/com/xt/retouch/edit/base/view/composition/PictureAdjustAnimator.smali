.class public final Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;
.super Landroid/animation/ValueAnimator;


# instance fields
.field public a:Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

.field public b:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

.field public c:Lcom/xt/retouch/edit/base/view/composition/RotateParams;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->d:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->e:F

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->i:Z

    invoke-super {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final start()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->d:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->e:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->f:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->g:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->h:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->i:Z

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->a:Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->c:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->j:F

    iget v0, v1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->d:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->k:F

    :cond_0
    invoke-super {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
