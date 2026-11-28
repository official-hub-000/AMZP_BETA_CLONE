.class public final Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/SliderItemGroupData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/edit/base/model/SliderItemData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->z4()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->f()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->w4()Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtLayoutSingleLayerEditBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 10

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v4, "hsl"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    const-string v2, "SingleLayerEditFragment"

    new-instance v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$onHslClick$transition$1;

    invoke-direct {v1, v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$onHslClick$transition$1;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$onHslClick$transition$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$onHslClick$transition$2;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;)V

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b(Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_single_layer_edit"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "layer_id"

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->d:Lcom/xt/retouch/hsl/api/IHslRouter;

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v0, :cond_2

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/hsl/api/IHslRouter;->a(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    goto :goto_0

    :cond_2
    move-object v8, v0

    goto :goto_2

    :cond_3
    const-string v0, "hslRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->y4()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->p6(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;Ljava/lang/String;)V

    goto :goto_0
.end method
