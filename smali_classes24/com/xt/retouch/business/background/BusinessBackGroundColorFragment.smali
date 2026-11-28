.class public final Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

.field public b:Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

.field public c:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Ljava/lang/String;

.field public final h:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;-><init>(Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->h:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_1
    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    iget-boolean v3, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->f:Z

    iget-object v2, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->g:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "none"

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "background"

    invoke-static {v0, v2, v1, v3}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->b:Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bgActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c137f

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->e:Landroid/view/View;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BusinessBackgroundActivityViewModel"

    const-string v0, "initView"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->J0(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->l:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setOnlyConsumeSameLayer(Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->d:Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v4

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "canvas_background"

    invoke-static {v1, v0}, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->d:Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    sget-object v1, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    :cond_1
    if-eqz v0, :cond_9

    new-instance v8, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v8, v0, v1}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :goto_3
    const-string v0, "prepare goLocalColorStylePanel"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->a:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

    if-eqz v4, :cond_8

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f090d84

    iget-object v7, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->h:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;

    const/4 v9, 0x0

    const/16 v10, 0x70

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter$DefaultImpls;->a(Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZI)Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$initView$2;-><init>(Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->a4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093096

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1aq;

    invoke-direct {v0, p0}, LX/1aq;-><init>(Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->a4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0906b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->a4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090d84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_6
    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->a4()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$initView$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$initView$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "background"

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->a4()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f060802

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_7
    const v0, 0x7f0830b3

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_8
    const-string v0, "colorStylesRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    goto/16 :goto_4

    :cond_9
    move-object v8, v6

    goto/16 :goto_3

    :cond_a
    if-eqz v1, :cond_b

    iget v0, v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    goto/16 :goto_1

    :cond_b
    move-object v0, v6

    goto/16 :goto_2

    :cond_c
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->J0(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->u()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v3, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    :goto_0
    const-string v1, "background"

    const-string v0, "normal"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    return-void

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final v2(ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V

    return-void
.end method
