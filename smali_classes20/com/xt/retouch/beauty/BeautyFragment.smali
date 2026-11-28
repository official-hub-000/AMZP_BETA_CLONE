.class public final Lcom/xt/retouch/beauty/BeautyFragment;
.super Lcom/xt/retouch/base/SecPortraitTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beauty/BeautyFragment$BeautyFragmentCallback;,
        Lcom/xt/retouch/beauty/BeautyFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

.field public final B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

.field public final G:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

.field public H:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public I:Z

.field public J:Z

.field public final K:Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;

.field public v:Lcom/xt/retouch/beauty/BeautyViewModel;

.field public w:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public x:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public y:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public z:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beauty/BeautyFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iput-boolean v1, p0, Lcom/xt/retouch/beauty/BeautyFragment;->D:Z

    iput-boolean v1, p0, Lcom/xt/retouch/beauty/BeautyFragment;->E:Z

    new-instance v2, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0704ad

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v3, 0x7f0704a4

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;-><init>(FF)V

    iput-object v2, p0, Lcom/xt/retouch/beauty/BeautyFragment;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    new-instance v2, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;-><init>(FF)V

    iput-object v2, p0, Lcom/xt/retouch/beauty/BeautyFragment;->G:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->K:Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;

    return-void
.end method

.method public static final synthetic H4(Lcom/xt/retouch/beauty/BeautyFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final C4()Landroid/view/View;
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123e9f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1374

    const/4 v4, 0x0

    invoke-static {v1, v0, v12, v4, v12}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->E:Z

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->w()Lcom/xt/retouch/abtest/bean/TeethABType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/TeethABType;->a()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->z0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$getChildView$2;

    invoke-direct {v0}, Lcom/xt/retouch/beauty/BeautyFragment$getChildView$2;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->S:Lcom/xt/retouch/beauty/BeautyFragment$BeautyFragmentCallback;

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->l7()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->l7()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iput-object v6, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->n:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/retouch/beauty/SkinTypeAdapter;

    invoke-direct {v0, v6, v7}, Lcom/xt/retouch/beauty/SkinTypeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/beauty/BeautyViewModel;)V

    iput-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->u0:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->i7()Lcom/xt/retouch/beauty/SkinTypeAdapter;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->A0:Lcom/xt/retouch/beauty/BeautyViewModel$eventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/beauty/SkinTypeAdapter;->n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

    iget-object v8, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$start$1;

    invoke-direct {v1, v7}, Lcom/xt/retouch/beauty/BeautyViewModel$start$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->S6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->D0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    iget-object v10, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->T:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skin_Unified"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-interface {v10, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->D7()V

    :cond_6
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/xt/retouch/beauty/BeautyViewModel$fetchEffect$1;

    invoke-direct {v14, v4, v7, v12}, Lcom/xt/retouch/beauty/BeautyViewModel$fetchEffect$1;-><init>(ZLcom/xt/retouch/beauty/BeautyViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->S6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->f0()Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$start$3;

    invoke-direct {v1, v7}, Lcom/xt/retouch/beauty/BeautyViewModel$start$3;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->S6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->f0()Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$start$4;

    invoke-direct {v1, v7}, Lcom/xt/retouch/beauty/BeautyViewModel$start$4;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->S6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->p0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->U:Landroidx/lifecycle/LiveData;

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->E7()V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->C6()F

    move-result v0

    iput v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->h0:F

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->M0:Lcom/xt/retouch/beauty/BeautyViewModel$imageViewZoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->D0:Lcom/xt/retouch/beauty/BeautyViewModel$paintBrushListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->o2()V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyViewModel$start$5;

    invoke-direct {v0, v6, v7}, Lcom/xt/retouch/beauty/BeautyViewModel$start$5;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->T6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->x0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;->M4(Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->w7()V

    :cond_7
    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->I7()V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;->H5(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    sget-object v0, Lcom/xt/retouch/util/StorageUtils;->a:Lcom/xt/retouch/util/StorageUtils;

    invoke-static {v0}, Lcom/xt/retouch/util/StorageUtils;->c(Lcom/xt/retouch/util/StorageUtils;)J

    move-result-wide v9

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v9, v0

    div-long/2addr v9, v0

    iget v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->f:I

    int-to-long v0, v0

    cmp-long v8, v9, v0

    if-gtz v8, :cond_8

    iput-boolean v4, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->g:Z

    :cond_8
    invoke-virtual {v7, v2, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    iget-object v8, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->j:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v8, :cond_d

    :goto_3
    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$start$6;

    invoke-direct {v1, v7}, Lcom/xt/retouch/beauty/BeautyViewModel$start$6;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    const-string v0, "beauty_auto"

    invoke-interface {v8, v0, v1}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    iget-object v0, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyViewModel$start$7;

    invoke-direct {v0, v7}, Lcom/xt/retouch/beauty/BeautyViewModel$start$7;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1eK;

    invoke-direct {v0, v7}, LX/1eK;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1eL;

    invoke-direct {v0, v7}, LX/1eL;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->M:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->N4()V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Lcom/xt/edit/api/IEditReport;->pa(Ljava/lang/Integer;Z)V

    :goto_4
    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->K(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->I(Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->v:I

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f07039c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_5
    iput v0, v6, Lcom/xt/retouch/beauty/BeautyViewModel;->w:I

    :goto_6
    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->u:Lcom/xt/retouch/baseui/view/PenView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123563

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/view/PenView;->setPenName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->c0:Lcom/xt/retouch/baseui/view/PenView;

    const v0, 0x7f124551

    invoke-static {v0, v12}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/PenView;->setPenName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1gb;

    invoke-direct {v0, v5}, LX/1gb;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v5}, Lcom/xt/retouch/beauty/BeautyFragment$setItemMargin$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1gu;

    invoke-direct {v0}, LX/1gu;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1gg;

    invoke-direct {v0, v5}, LX/1gg;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->K:Landroid/widget/TextView;

    const v0, 0x7f123c18

    invoke-static {v0, v12}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->J:Landroid/widget/TextView;

    const v0, 0x7f123c0f

    invoke-static {v0, v12}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v7

    iget-object v6, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1gf;

    invoke-direct {v0, v5}, LX/1gf;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v7}, Lcom/xt/retouch/beauty/BeautyViewModel;->i7()Lcom/xt/retouch/beauty/SkinTypeAdapter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$3$2$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$3$2$1;-><init>(I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v2, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1gc;

    invoke-direct {v0, v5}, LX/1gc;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->K:Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->K:Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->r0:Lcom/xt/retouch/baseui/ImageViewScrollListener;

    iget-object v2, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1gj;

    invoke-direct {v0, v5}, LX/1gj;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1gp;

    invoke-direct {v0, v5}, LX/1gp;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->M:Lcom/xt/retouch/beauty/BeautyViewModel$currentItemPos$1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$3$6;

    invoke-direct {v1, v5}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$3$6;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1gl;

    invoke-direct {v0, v5}, LX/1gl;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v7, Lcom/xt/retouch/beauty/BeautyViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1gn;

    invoke-direct {v0, v5}, LX/1gn;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$4;

    invoke-direct {v0}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$4;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->I:Landroid/view/View;

    new-instance v0, LX/1gi;

    invoke-direct {v0, v5}, LX/1gi;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$6;

    invoke-direct {v1, v5}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$6;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$7;

    invoke-direct {v0, v5}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$7;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->u:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$8;

    invoke-direct {v0, v5}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$8;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$9;

    invoke-direct {v0, v5}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$9;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->i:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    new-instance v2, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$10;

    invoke-direct {v2, v5}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$10;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$11;

    invoke-direct {v0, v5}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$11;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->s0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$12;

    invoke-direct {v0, v5}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$12;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->t0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$13;

    invoke-direct {v1, v5}, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$13;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$getChildView$$inlined$doOnLayout$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/beauty/BeautyFragment$getChildView$$inlined$doOnLayout$1;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->M:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;->M4(Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->O4()V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v6, v2}, Lcom/xt/edit/api/IEditReport;->pa(Ljava/lang/Integer;Z)V

    goto/16 :goto_4

    :cond_d
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    goto/16 :goto_3
.end method

.method public final D4()I
    .locals 1

    const v0, 0x7f1237e2

    return v0
.end method

.method public final I4(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->v:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    move-object v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->P:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    return-void
.end method

.method public final J4()Lcom/xt/retouch/beauty/BeautyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->v:Lcom/xt/retouch/beauty/BeautyViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "beautyViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Lcom/xt/retouch/baseui/view/BubbleManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->w:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "facial_beauty"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->setChildSequence(Lkotlin/sequences/Sequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->I0:Lcom/xt/retouch/beauty/BeautyViewModel$autoBeautyVisibilityChangedListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->setVisibilityChangedListener(Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->L:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    new-instance v0, LX/1gt;

    invoke-direct {v0, p0}, LX/1gt;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final O4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "manual_facial_beauty"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->M:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->T:Lcom/xt/retouch/baseui/view/PenContainerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->setChildSequence(Lkotlin/sequences/Sequence;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->M:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->J0:Lcom/xt/retouch/beauty/BeautyViewModel$manualBeautyVisibilityChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->setVisibilityChangedListener(Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->M:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    new-instance v0, LX/1gs;

    invoke-direct {v0, p0}, LX/1gs;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/facial_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/manual_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->w7()V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final a4()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07039c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final c4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->z2(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/beauty/BeautyFragment$onCancel$1;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final i4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->A7()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->K:Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    iget-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->D:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/beauty/BeautyFragment;->I4(Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->C:Z

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    iget-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/beauty/BeautyFragment;->I4(Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->z2(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->C:Z

    goto :goto_0
.end method

.method public final onResume()V
    .locals 20

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->N7(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->D3(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->W:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v2, LX/1gh;

    invoke-direct {v2, v3}, LX/1gh;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->n()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "facial_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyFragment;->y:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_2

    :goto_2
    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1240d1

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->z:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v3

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v15

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xfa

    const/4 v12, 0x0

    move-object v13, v4

    move/from16 v17, v16

    invoke-direct/range {v13 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    sget-object v13, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    new-instance v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const-wide/16 v6, 0x0

    sget-object v9, Lcom/xt/retouch/beauty/BeautyFragment$showEditGuide$1;->e:Lcom/xt/retouch/beauty/BeautyFragment$showEditGuide$1;

    sget-object v10, Lcom/xt/retouch/beauty/BeautyFragment$showEditGuide$2;->e:Lcom/xt/retouch/beauty/BeautyFragment$showEditGuide$2;

    const/16 v16, 0x3674

    move v8, v5

    move v11, v5

    move v14, v5

    move-object v15, v12

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->n0:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->w0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Auto"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scenesTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->h4(Z)V

    invoke-static {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->u6(Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment;->z:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->B4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "editActivityScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v4()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beauty/BeautyFragment$onConfirm$1;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/beauty/BeautyViewModel$confirm$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/beauty/BeautyViewModel$confirm$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public final z4()V
    .locals 0

    return-void
.end method
