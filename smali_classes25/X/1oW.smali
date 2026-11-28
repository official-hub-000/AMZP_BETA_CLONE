.class public final synthetic LX/1oW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

.field public final synthetic b:Lcom/xt/retouch/composition/impl/composition/CropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1oW;->a:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    iput-object p2, p0, LX/1oW;->b:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1oW;->a:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    iget-object v1, p0, LX/1oW;->b:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->C()V

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->I6()V

    return-void
.end method
