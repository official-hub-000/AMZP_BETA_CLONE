.class public final Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->A6(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    iget-object v2, v0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k6()F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    iget-object v5, v0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    iput-boolean v3, v5, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c:Z

    iput-boolean v4, v5, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b:Z

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v5, v2, v0, v3, v4}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->d:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v3}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->A6(IZ)V

    return-void

    :cond_1
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->d:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->A6(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->k6()F

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$initEditSlider$1$1;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->n4(I)V

    return-void

    :cond_2
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
