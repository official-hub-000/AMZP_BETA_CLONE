.class public final Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter$OnEditItemClickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const-string v0, "add_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->k0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->g()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l0:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->g:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->e:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;->b()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->m4()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->e:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider$IShouldAddFilterListener;->c()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1244a6

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_0

    :cond_3
    const-string v0, "delete"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->l4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->i:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-nez v0, :cond_4

    const-string v0, "editFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v6, v0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->m:Ljava/lang/Integer;

    iget-object v8, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l0:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    if-eqz v8, :cond_7

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->H6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v8, Lcom/xt/retouch/filter/impl/filter/EditFilterItem;->b:Lcom/retouch/layermanager/api/layer/FilterLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_1
    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->H6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_6
    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->B7()V

    iput-object v3, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l0:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    iput-object v3, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m0:Lcom/retouch/layermanager/api/layer/FilterLayer;

    iget-object v1, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->E7(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_9

    :cond_7
    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1244a7

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment$onEditItemClickCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterEditFragment;->j4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->h(Ljava/lang/String;)Lkotlin/Unit;

    goto/16 :goto_0

    :cond_a
    move-object v2, v3

    goto :goto_1
.end method
