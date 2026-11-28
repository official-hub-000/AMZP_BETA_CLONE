.class public final Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G6(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u:Z

    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;->b:Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;-><init>(ILcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->t:Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->p6(Lcom/xt/edit/background/BackGroundFragmentViewModel;ZZZZI)V

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->D:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->W()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G6(Z)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/retouch/background/api/IBackgroundReporter;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    iget-boolean v0, v5, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v5, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;->i:Landroid/view/View;

    if-nez v1, :cond_7

    :cond_1
    :goto_0
    iget-object v0, v5, Lcom/xt/edit/background/BackGroundFragment;->x:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/xt/edit/background/BackGroundFragment;->p:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

    if-eqz v0, :cond_6

    move-object v3, v0

    :goto_1
    const/4 v0, 0x3

    invoke-interface {v3, v0}, Lcom/xt/retouch/palette/api/router/IPaletteRouter;->a(I)Lcom/xt/retouch/palette/view/PaletteFragment;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/background/BackGroundFragment;->K:Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    iput-object v1, v5, Lcom/xt/edit/background/BackGroundFragment;->x:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    :cond_2
    iget-object v4, v5, Lcom/xt/edit/background/BackGroundFragment;->x:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "PaletteFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    return-void

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0929c4

    invoke-virtual {v1, v0, v4, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_2

    :cond_6
    const-string v0, "paletteRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 14

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->T:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    iget v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->U:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v2

    iget v1, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->T:F

    iget v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->U:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v2

    iget-object v1, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    new-instance v4, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    sget-object v0, Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;->d:Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;

    invoke-direct {v4, v2, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;-><init>(ILcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;)V

    iget-object v5, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->A:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    const/16 v8, 0xc

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->H6(Lcom/xt/edit/background/BackGroundFragmentViewModel;Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;ZLcom/xt/edit/api/background/ImportSizeBackgroundData;I)V

    const/16 v13, 0xe

    move-object v8, v3

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-static/range {v8 .. v13}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->p6(Lcom/xt/edit/background/BackGroundFragmentViewModel;ZZZZI)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G6(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    goto :goto_1
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorPenSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G6(Z)V

    return-void
.end method
