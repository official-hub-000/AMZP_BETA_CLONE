.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment;
.super Lcom/xt/retouch/base/SecPortraitTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/faceretake/FaceRetakeFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public B:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public C:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public D:Lcom/xt/retouch/config/api/IConfigManager;

.field public E:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public F:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public G:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public H:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public I:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

.field public J:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

.field public K:Lkotlinx/coroutines/Job;

.field public final L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public M:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public final N:Lkotlin/Lazy;

.field public final O:Landroidx/lifecycle/ViewModelLazy;

.field public v:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public w:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public x:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

.field public y:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public z:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/base/SecPortraitTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$galleryRouterConfigBuilder$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$galleryRouterConfigBuilder$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->N:Lkotlin/Lazy;

    new-instance v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$faceRetakeViewModel$2;

    invoke-direct {v4, p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$faceRetakeViewModel$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    const-class v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v1, v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v0, v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    invoke-static {p0, v2, v1, v0, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static final synthetic H4(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_faceretake_FaceRetakeFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static N4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;
    .locals 10

    new-instance v3, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v4, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v5, v0

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v6

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v7

    const v8, 0x7f060749

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->b(D)I

    move-result v1

    new-instance v9, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    const v0, 0x7f0834c5

    invoke-direct {v9, v0, v1, v2}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;-><init>(III)V

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;-><init>(FFIIILcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;)V

    return-object v3
.end method


# virtual methods
.method public final C4()Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->P()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c139d

    const/4 v11, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v2, v11, v1, v11}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->J:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->B9()V

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->A6(Z)V

    new-instance v7, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v6, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->z:Lkotlinx/coroutines/flow/StateFlow;

    invoke-direct {v7, v3, v6, v5}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;)V

    iget-object v5, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Z:Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;

    iput-object v5, v7, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->G:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;

    iput-object v7, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->D:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v5, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iput-object v3, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->q:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->D6()Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->l0(Ljava/util/List;)V

    iget-object v6, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->J:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->c0:[Lkotlin/reflect/KProperty;

    aget-object v5, v9, v1

    invoke-interface {v6, v2, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x1

    if-lez v6, :cond_0

    const/4 v6, 0x1

    :goto_0
    if-eqz v6, :cond_3

    iget-object v10, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    iget-object v7, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v6, v9, v1

    invoke-interface {v7, v2, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-class v6, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    invoke-virtual {v8, v7, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v7, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    const/4 v6, 0x3

    invoke-direct {v7, v11, v11, v6, v11}, Lcom/xt/retouch/faceretake/ReferFaceStorage;-><init>(Ljava/lang/String;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v9, v7

    :cond_1
    move-object v7, v9

    check-cast v7, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    invoke-virtual {v7}, Lcom/xt/retouch/faceretake/ReferFaceStorage;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/xt/retouch/faceretake/ReferFaceStorageKt;->b(Lcom/xt/retouch/faceretake/ReferFaceStorage;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v7}, Lcom/xt/retouch/faceretake/ReferFaceStorage;->a()Lkotlin/Pair;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->B6()Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    move-result-object v6

    invoke-virtual {v7}, Lcom/xt/retouch/faceretake/ReferFaceStorage;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_4
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$subscribeDataFlow$1;

    invoke-direct {v13, v2, v11}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$subscribeDataFlow$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$subscribeDataFlow$2;

    invoke-direct {v13, v2, v11}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$subscribeDataFlow$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$subscribeDataFlow$3;

    invoke-direct {v13, v2, v11}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$subscribeDataFlow$3;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$subscribeDataFlow$4;

    invoke-direct {v13, v2, v11}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$subscribeDataFlow$4;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->C6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffectProvider;->x0()Lcom/xt/retouch/effect/api/faceretake/IFaceRetakeProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/faceretake/IFaceRetakeProvider;->d()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$2$1;

    invoke-direct {v13, v6, v2, v11}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$2$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v6, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v6}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v6

    invoke-static {v6, v11}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v6

    invoke-interface {v6, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->x0()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    :cond_4
    invoke-virtual {v2, v5, v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    iget-object v7, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v7, :cond_a

    :goto_5
    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$3;

    invoke-direct {v3, v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$3;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V

    invoke-interface {v7, v6, v3}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    iget-object v3, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v6

    new-instance v3, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$4;

    invoke-direct {v3, v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$start$4;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V

    invoke-interface {v6, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_5
    invoke-interface {v3}, Lcom/xt/edit/api/IEditReport;->l9()V

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$1$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$1$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0Aq;

    invoke-direct {v2, v0}, LX/0Aq;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v3

    const-string v2, "entry_show"

    invoke-virtual {v3, v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->K6(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$2;

    invoke-direct {v2, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->F4(Lcom/xt/retouch/baseui/yi/YiConfig;)V

    iget-object v7, v0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->s:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-wide/16 v2, 0xc8

    if-eqz v7, :cond_6

    const/16 v6, 0x8

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v6, Lcom/xt/retouch/faceretake/FaceRetakeFragment$updateTitleCornerIcon$1$1;

    invoke-direct {v6, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$updateTitleCornerIcon$1$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-static {v2, v3, v7, v6}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->k:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v6, :cond_9

    :goto_6
    invoke-interface {v6, v1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v6

    iget-object v7, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->D6()Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    sget-object v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->b0:Lcom/xt/retouch/faceretake/FaceRetakeViewModel$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d0:I

    new-instance v5, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$3$1;

    invoke-direct {v5, v0, v6}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$3$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;I)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$lambda$3$$inlined$doOnPreDraw$1;

    invoke-direct {v5, v7, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$lambda$3$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-static {v7, v5}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v5

    iget-object v7, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->u:Landroid/widget/FrameLayout;

    sget-object v5, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f06070c

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v6

    const/4 v5, 0x2

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5, v6, v1}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->a(FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$4$1;

    invoke-direct {v5, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$4$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-static {v2, v3, v7, v5}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->J:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$5;

    invoke-direct {v2, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initViews$5;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->W4(Lcom/xt/retouch/effect/api/playfunction/RequestStatus;)V

    iget-object v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v5, v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->v:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v5, :cond_8

    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->r:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v5, v3, v2}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_7
    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/1gR;

    invoke-direct {v2}, LX/1gR;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->C:Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$2;

    invoke-direct {v2, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-static {v3, v2}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$3;

    invoke-direct {v13, v0, v11}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$3;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1;

    invoke-direct {v13, v0, v2, v11}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$4$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$5;

    invoke-direct {v2, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$6;

    invoke-direct {v2, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "face_retake"

    invoke-interface {v2, v1}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$7;

    invoke-direct {v13, v0, v11}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$7;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->R:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v8, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1;

    invoke-direct {v8, v0, v11}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$initFaceCropResult$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v7, v11

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$8;

    invoke-direct {v13, v0, v11}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$8;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$9;

    invoke-direct {v13, v0, v11}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$9;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$10;

    invoke-direct {v13, v0, v11}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$10;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$11;

    invoke-direct {v13, v0, v11}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$11;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string v2, "editScenePopupController"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_7

    :cond_9
    const-string v6, "transformManager"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_6

    :cond_a
    const-string v3, "subscribeEventRegister"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v11

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->B6()Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    move-result-object v6

    invoke-virtual {v7}, Lcom/xt/retouch/faceretake/ReferFaceStorage;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_3
.end method

.method public final D4()I
    .locals 1

    const v0, 0x7f123b92

    return v0
.end method

.method public final E4()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->J4()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    goto :goto_0
.end method

.method public final I4(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;Z)V
    .locals 25

    const-string v5, "AIPortrait"

    if-eqz p3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    if-lez v0, :cond_e

    :cond_0
    const/16 v21, 0x1

    :goto_0
    if-eqz p2, :cond_d

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    :goto_1
    const-string v14, "cancelEffect"

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v14

    if-eqz p2, :cond_3

    :cond_2
    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v14

    if-eqz p2, :cond_5

    :cond_4
    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v14

    if-eqz p2, :cond_7

    :cond_6
    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v14

    if-eqz p2, :cond_9

    :cond_8
    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_9
    :goto_2
    if-eqz v21, :cond_b

    if-eqz v1, :cond_b

    const/4 v13, 0x1

    :goto_3
    new-instance v4, Lcom/xt/retouch/painter/model/Prop;

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    const v23, 0xfce0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v20, v19

    move-object/from16 v24, v10

    invoke-direct/range {v4 .. v24}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/16 v0, 0x64

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v4, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->Mc(ILcom/xt/retouch/painter/model/Prop;ILandroid/graphics/Bitmap;)V

    :cond_a
    return-void

    :cond_b
    const/4 v13, 0x0

    goto :goto_3

    :cond_c
    move-object v14, v0

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_0
.end method

.method public final J4()V
    .locals 13

    move-object v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const/4 v5, 0x0

    const v0, 0x7f123ba0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f123b9f

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f123ba1

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;

    invoke-direct {v7, v2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    sget-object v8, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$2;

    const/4 v9, 0x0

    const/16 v12, 0x260

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v9, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYAxMZy6S8jf4QcrpShI2EnOWm04yPg8KY84iXJ4="

    invoke-direct {v2, v9, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v3

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_0
.end method

.method public final L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->J:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    return-object v0
.end method

.method public final O4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->w:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->y:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/face_retake"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_0
.end method

.method public final R4(Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/faceretake/FaceRetakeFragment$notifyReferFaceBitmapChanged$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$notifyReferFaceBitmapChanged$1;-><init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->F6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->K:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->c0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v1

    const-string v0, "click_photo"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->K6(Ljava/lang/String;)V

    return-void
.end method

.method public final S4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;

    iget v2, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;->s:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->G6()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;->s:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    iput v5, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;->s:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showAllLayerIconGuide$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final T4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$1;

    iget v2, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->F6()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123b96

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v1

    iget-object v3, v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v12, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    invoke-static {v14}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v13

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v17, 0xfa

    move-object v11, v4

    move v15, v14

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    invoke-static {}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->N4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    move-result-object v15

    new-instance v1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    sget-object v9, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$2;

    const/4 v11, 0x1

    const/16 v16, 0xd34

    move v8, v5

    move-object v12, v10

    move-object v13, v10

    move v14, v5

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->E6()Z

    move-result v2

    const-wide/16 v0, 0x3

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x3

    if-lt v4, v2, :cond_3

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v2

    sget-object v5, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v4, 0x7f123b94

    invoke-static {v5, v4}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v16, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    invoke-static {v14}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v17

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v21, 0xfa

    move-object v15, v7

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    invoke-static {}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->N4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    move-result-object v18

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$3;

    invoke-direct {v12, v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$3;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    const/4 v14, 0x1

    const/16 v19, 0xd14

    move v11, v8

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v14

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v2, v4}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->G6()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v2

    iget-object v4, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v2

    sget-object v5, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v4, 0x7f123b95

    invoke-static {v5, v4}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v16, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    invoke-static {v14}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v17

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v21, 0xfa

    move-object v15, v7

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    invoke-static {}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->N4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;

    move-result-object v18

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$4;

    invoke-direct {v12, v3}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$4;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    const/4 v14, 0x1

    const/16 v19, 0xd14

    move v11, v8

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v14

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v2, v4}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$1;->s:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v4, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$1;

    invoke-direct {v4, v3, v5}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showFaceRetakeGuide$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final U4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->SUCCEED:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showGuideByState$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$showGuideByState$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final W4(Lcom/xt/retouch/effect/api/playfunction/RequestStatus;)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->NO_REQUEST:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    const/4 v5, 0x1

    const/4 v4, 0x4

    const/16 v3, 0x8

    const/4 v2, 0x0

    const-string v1, ""

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->REQUESTING:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v5}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->C:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->SUCCEED:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->C:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->U4()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->C:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final X4(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    nop

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->J6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/base/SecPortraitTitleFragment;->r:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_2
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0xd7

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    int-to-float v0, v2

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->S(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ch(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->L4(Lcom/xt/retouch/scenes/api/ScenesState;Lcom/xt/retouch/scenes/api/ScenesState;)V

    :goto_4
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    goto :goto_4

    :cond_1
    sget-object v0, Lcom/xt/retouch/edit/base/api/EditContext;->j:Lcom/xt/retouch/edit/base/api/EditContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/xt/retouch/edit/base/api/EditContext;->k:I

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x78

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    goto :goto_5

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_0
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

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$onCancel$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final l4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/faceretake/FaceRetakeFragment$afterEnterScene$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$afterEnterScene$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->I0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->I0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->J6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->O4()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->E:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iput v3, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->X:I

    iput-object v1, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->E:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    invoke-direct {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->C0(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->xa(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->I0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->I0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->U4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->k6(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->D6()Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->k0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->G4(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->x5()V

    :cond_0
    return-void
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceRetakeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->G:Lcom/xt/retouch/edit/base/TransportVipManager;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    sget-object v0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$handleConfirm$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment$handleConfirm$1;

    invoke-virtual {v4, v2, v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FaceRetakeFragment"

    const-string v0, "showUpgradeDialog when handleConfirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->h4(Z)V

    invoke-static {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->u6(Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->x:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_1
    invoke-interface {v3, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->B4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void

    :cond_3
    const-string v0, "editActivityScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final v4()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->J6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeFragment$onConfirm$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$onConfirm$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$confirm$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$confirm$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public final z4()V
    .locals 0

    return-void
.end method
