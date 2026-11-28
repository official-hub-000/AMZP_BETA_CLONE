.class public final synthetic LX/1hU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hU;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/1hU;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f12358a

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->q6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    invoke-virtual {v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/model/BokehParams;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->h6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v8

    iget-object v10, v3, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->b:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    if-eqz v10, :cond_4

    :goto_2
    new-instance v9, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;

    invoke-direct {v9, v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    new-instance v4, Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/bokeh/impl/SmearFragment;-><init>(IILcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/retouch/bokeh/impl/SmearFragment$INavigator;Lcom/xt/retouch/bokeh/impl/SmearViewModel;)V

    invoke-virtual {v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->q:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget v1, v3, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->g:I

    const-string v0, "SmearFragment"

    invoke-virtual {v2, v1, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto/16 :goto_0

    :cond_4
    const-string v0, "smearViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_2
.end method
