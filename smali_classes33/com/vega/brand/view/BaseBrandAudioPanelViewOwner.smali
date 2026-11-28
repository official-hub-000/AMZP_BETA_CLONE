.class public Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lcom/vega/ui/widget/CollectionLoginView;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final F:Lkotlin/Lazy;

.field public final G:LX/3Fj;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/vega/ui/GroupNameSelectorLayout;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/vega/brand/model/BrandSongItemViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->h:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-static {v0}, Lcom/vega/edit/base/teams/TeamsExtKt;->a(Lcom/vega/effectplatform/brand/BrandResourceType;)Lcom/vega/ui/business/IBrandKitResourceHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->E:Lcom/vega/ui/business/IBrandKitResourceHandler;

    sget-object v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$flavorAccount$2;->e:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->F:Lkotlin/Lazy;

    new-instance v0, LX/3Fj;

    invoke-direct {v0, p0}, LX/3Fj;-><init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->G:LX/3Fj;

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$1;

    invoke-direct {v1, p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$1;-><init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    new-instance v0, LX/3Fk;

    invoke-direct {v0, v1}, LX/3Fk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-static {v0}, Lcom/vega/performance/setting/PerformanceProviderKt;->a(Lcom/vega/performance/setting/PerformanceProvider;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/vega/core/ext/ExtentionKt;->disposeOnDestroy(Lio/reactivex/disposables/Disposable;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43b60000    # 364.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 10

    const v0, 0x7f0c0fbe

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->r:Landroid/view/View;

    const v0, 0x7f090884

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->v:Landroid/view/View;

    const v0, 0x7f0905c7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CollectionLoginView;

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->A:Lcom/vega/ui/widget/CollectionLoginView;

    const v0, 0x7f0923c6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->s:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->t:Landroid/view/View;

    const v0, 0x7f0929c5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->u:Landroid/view/View;

    const v0, 0x7f09190d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/GroupNameSelectorLayout;

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->w:Lcom/vega/ui/GroupNameSelectorLayout;

    const v0, 0x7f09355c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093d43

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->y:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->s:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "loadingAnim"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->w:Lcom/vega/ui/GroupNameSelectorLayout;

    const-string v4, "groupSelector"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initView$1;-><init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->w:Lcom/vega/ui/GroupNameSelectorLayout;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initView$2;-><init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setOnGroupSelectCallback(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->t:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, LX/3Fh;

    invoke-direct {v0, p0}, LX/3Fh;-><init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->v:Landroid/view/View;

    if-eqz v1, :cond_a

    :goto_0
    new-instance v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initView$4;-><init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/brand/model/BrandSongItemViewAdapter;

    invoke-virtual {p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v8, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->E:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v9, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$1;

    invoke-direct {v9, p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$1;-><init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/brand/model/BrandSongItemViewAdapter;-><init>(Lcom/vega/brand/viewmodel/BrandAudioViewModel;Lcom/vega/audio/viewmodel/AudioWindowViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/ui/business/IBrandKitResourceHandler;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v5, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "songDetailRv"

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    new-instance v1, Lcom/vega/audio/library/WrapContentLinearLayoutManager;

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;

    invoke-direct {v0, p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$initRecycler$2;-><init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-object v3

    :cond_9
    move-object v2, v0

    goto :goto_1

    :cond_a
    const-string v0, "btnOK"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Fi;

    invoke-direct {v0, p0}, LX/3Fi;-><init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->n6()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->A:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    :goto_0
    const-string v5, "brand_material_music"

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0, v1, v5, v5, v5}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/api/IThirdLoginService;

    move-result-object v1

    :goto_1
    iget-object v4, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->A:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginEnterFrom(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$1;

    invoke-direct {v0, v1, v4, p0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$1;-><init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$2;->e:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner$onStart$2$2;

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnViewShowListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/ui/widget/CollectionLoginView;->U()V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "login_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "tvNoMoreEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f1219da

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->b0()V

    :cond_0
    iget-object v1, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->z:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    iput v0, v1, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    return-object v0
.end method
