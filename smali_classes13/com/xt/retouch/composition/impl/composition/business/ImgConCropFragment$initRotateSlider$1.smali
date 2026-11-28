.class public final Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->k:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x2d

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v2, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    iget v0, v2, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->j:F

    sub-float v1, p1, v0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->q4(F)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    iput p1, v0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->j:F

    goto :goto_0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->j4()V

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->k:Z

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentFrameView()Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->d()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->k:Z

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->m4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentFrameView()Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->c()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment$initRotateSlider$1;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->k4()V

    return-void
.end method
