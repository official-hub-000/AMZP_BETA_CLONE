.class public final Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->L:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->P:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->L:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->P:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v2

    iget v1, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->M:F

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->J:Landroid/graphics/Point;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->n6(FLandroid/graphics/Point;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->c2:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2$onGlobalLayout$1;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/background/BackGroundFragment$initDisplayRect$2$onGlobalLayout$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/background/BackGroundFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
