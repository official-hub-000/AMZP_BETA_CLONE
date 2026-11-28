.class public final Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

.field public final synthetic f:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;


# direct methods
.method public constructor <init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->f:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->K6()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Na()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;->b1()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v3

    iget-object v2, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v3

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o4()I

    move-result v1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wa(III)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;->f:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
