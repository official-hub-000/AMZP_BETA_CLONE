.class public final Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->s4(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

.field public final synthetic f:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->f:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->K6()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Na()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;->b1()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iget v0, v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->r:Landroid/util/Size;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget v0, v3, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-interface {v2, v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wa(III)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;->f:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
