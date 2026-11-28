.class public final synthetic LX/1oO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;

.field public final synthetic b:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1oO;->a:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;

    iput-object p2, p0, LX/1oO;->b:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1oO;->a:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;

    iget-object v1, p0, LX/1oO;->b:Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o()V

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->I6()V

    return-void
.end method
