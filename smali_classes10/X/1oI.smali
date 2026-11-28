.class public final synthetic LX/1oI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

.field public final synthetic b:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1oI;->a:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

    iput-object p1, p0, LX/1oI;->b:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1oI;->a:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

    iget-object v1, p0, LX/1oI;->b:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;

    invoke-virtual {v6}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v5, :cond_0

    iget-object v2, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    sget-object v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    iget v1, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->z6()V

    return-void
.end method
