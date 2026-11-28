.class public abstract Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$Companion;,
        Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final a0:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$Companion;

.field public static final b0:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public static final c0:Z

.field public static final d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/vega/edit/search/HotKeyAdapter;

.field public C:Lcom/vega/effectplatform/loki/EffectPanel;

.field public D:I

.field public E:Z

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/widget/FrameLayout;

.field public H:Landroid/view/View;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Lcom/vega/gallery/ui/SugListAdapter;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Landroid/view/View;

.field public M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:Lcom/vega/edit/videoeffect/search/PageState;

.field public final R:Lkotlin/Lazy;

.field public S:I

.field public T:I

.field public U:I

.field public V:Lcom/vega/search/history/ISearchHistory;

.field public W:Landroid/animation/ValueAnimator;

.field public X:Z

.field public Y:Landroid/view/ViewGroup;

.field public Z:Lkotlinx/coroutines/Job;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Landroid/view/View;

.field public z:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->a0:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$Companion;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->T:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sput-object v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->b0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEffectSearchClientConfig()Lcom/lemon/lv/config/EffectSearchClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectSearchClientConfig;->getMergeSearchResultPage()Z

    move-result v0

    sput-boolean v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->c0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->R:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->d0:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->Q:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/edit/videoeffect/search/PageState;->a:Lcom/vega/edit/videoeffect/search/PageState;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q:Lcom/vega/edit/videoeffect/search/PageState;

    sget-object v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$searchPanelConfig$2;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$searchPanelConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->R:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->T:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->U:I

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->X:Z

    return-void
.end method

.method public static final synthetic n4(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    return-void
.end method


# virtual methods
.method public final A4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    return-object v0
.end method

.method public final B4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final C4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final D4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    return-object v0
.end method

.method public E4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract F2()I
.end method

.method public final F4(Lcom/vega/edit/base/view/PanelDragState;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I4(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v0, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I4(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    if-eqz p2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$realUpdatePanelHeightWithDragHandle$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$realUpdatePanelHeightWithDragHandle$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final G4()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090557

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$setAppBarCanDrag$1;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$setAppBarCanDrag$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_0
    return-void
.end method

.method public final H4(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x7f091a52

    const-string v1, ""

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final I4(Z)V
    .locals 10

    const v3, 0x7f091c30

    const-string v2, ""

    if-eqz p1, :cond_0

    sget-object v4, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x18

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_0
.end method

.method public final J4(Z)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f09074d

    const-string v0, ""

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->O4(Ljava/lang/Boolean;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final L4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y4()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0gy;

    invoke-direct {v0, p0}, LX/0gy;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method public final M4(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->S:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->B4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->S:I

    iget v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D:I

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09074d

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->O4(Ljava/lang/Boolean;Z)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final N4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;

    const/4 v3, 0x0

    const/16 v2, 0xa

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;-><init>(ZZLcom/vega/middlebridge/swig/LVVEMetaType;I)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final O4(Ljava/lang/Boolean;Z)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v1, 0x7f090557

    const-string v0, ""

    if-nez p1, :cond_2

    :try_start_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, p2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0
.end method

.method public final Q4(I)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract R4(I)V
.end method

.method public final S4(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->B4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09074d

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->L:Landroid/view/View;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090557

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093286

    const-class v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    move v9, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/view/PanelDragHandleController;->p(Lcom/vega/edit/base/view/PanelDragHandleController;ILandroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->R4(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0
.end method

.method public final T4()V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Z:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$updatePanelHeightWithAnimate$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$updatePanelHeightWithAnimate$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Z:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final U4(Z)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->t4()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Y:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$updateRootBackground$1;->e:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$updateRootBackground$1;

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Y:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f06017f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Y:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Y:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Y:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o4(II)V
    .locals 9

    const-string v3, ""

    move-object v6, p0

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v2, 0x7f09074d

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q:Lcom/vega/edit/videoeffect/search/PageState;

    sget-object v0, Lcom/vega/edit/videoeffect/search/PageState;->c:Lcom/vega/edit/videoeffect/search/PageState;

    if-ne v1, v0, :cond_1

    iget v8, v6, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D:I

    :goto_0
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v4, p1

    move v5, p2

    if-ne v4, v5, :cond_2

    if-ne v7, v8, :cond_2

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->W:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/0Ju;

    invoke-direct/range {v3 .. v8}, LX/0Ju;-><init>(IILcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;

    invoke-direct {v0, v6, v5, v8}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$animateTo$1$2;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v6, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->W:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->N4()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I4(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q4(I)V

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y:Landroid/view/View;

    sget-boolean v3, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v3, :cond_f

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v2, 0x7f0c0618

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f091a54

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->H:Landroid/view/View;

    const v0, 0x7f091a53

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09374f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0932d3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F:Landroid/view/ViewGroup;

    const v0, 0x7f0932c3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->G:Landroid/widget/FrameLayout;

    const v0, 0x7f093097

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Y:Landroid/view/ViewGroup;

    const v0, 0x7f09074e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->L:Landroid/view/View;

    const v0, 0x7f0911dd

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->U4(Z)V

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return-object v5

    :cond_1
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->b(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    const-string v11, "hotRecycle"

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const-string v3, "sugList"

    const-string v2, "searchHistoryContainer"

    const/16 v10, 0x10

    const-string v9, "hotKeyTitle"

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->G:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x18

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v6, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_3
    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->H:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->H:Landroid/view/View;

    if-nez v3, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_10

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->G:Landroid/widget/FrameLayout;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x20

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v6, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_a
    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->H:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->H:Landroid/view/View;

    if-nez v3, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_11

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneTopMargin:I

    :cond_d
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    move-object v4, v0

    goto :goto_3

    :cond_f
    const v2, 0x7f0c0616

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->I:Z

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->A4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x3

    new-array v2, v0, [Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    aput-object v0, v2, v4

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->n:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v4}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->L4(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->m6()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->W:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->W:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->y0:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    const-string v6, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->N:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->I:Z

    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->N:Z

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "origin_panel_drag_state"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->c:Lcom/vega/edit/base/view/PanelDragState;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->S4(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_2
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "key_is_smart_search"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F4(Lcom/vega/edit/base/view/PanelDragState;Z)V

    invoke-virtual {p0, v5}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->U4(Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->r4()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F2()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->R4(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F2()I

    move-result v3

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f093292

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093286

    const-class v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0iU;

    invoke-direct {v0, p0, v3}, LX/0iU;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v5}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->U4(Z)V

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v4, ""

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f093292

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    const-string v0, "tag_video_effect_search_panel"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1a

    const-string v0, "key_source_panel"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v2, :cond_0

    iput-object v2, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    :cond_0
    sget-object v2, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    iget-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->R7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;)V

    sget-boolean v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->c0:Z

    if-eqz v0, :cond_19

    iput-object v8, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, v8

    :goto_1
    iput-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->A:Landroid/view/View;

    :goto_2
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v5, 0x7f091c30

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v0, LX/0gx;

    invoke-direct {v0, v12}, LX/0gx;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090c52

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v12, v12, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$3;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$3;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090c83

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v12, v12, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$4;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$4;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "key_default_search_word"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$5$1;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$5$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    const-wide/16 v2, 0x96

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->r4()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$6$1;

    invoke-direct {v0, v12, v8}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initInput$6$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_4
    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->c(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v2

    sget-object v11, Lcom/vega/search/history/SearchHistoryFactory;->a:Lcom/vega/search/history/SearchHistoryFactory;

    iget-object v13, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->G:Landroid/widget/FrameLayout;

    if-nez v13, :cond_5

    const-string v0, "searchHistoryContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v8

    :cond_5
    sget-boolean v10, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v10, :cond_17

    if-nez v2, :cond_17

    sget-object v14, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    :goto_3
    iget-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_16

    sget-object v15, Lcom/vega/search/history/SearchHistoryScene;->i:Lcom/vega/search/history/SearchHistoryScene;

    :goto_4
    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSearchHistory$1;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSearchHistory$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/vega/search/history/SearchHistoryFactory;->b(Lcom/vega/search/history/SearchHistoryFactory;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryStyle;Lcom/vega/search/history/SearchHistoryScene;Lkotlin/jvm/functions/Function1;)Lcom/vega/search/history/ISearchHistory;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->V:Lcom/vega/search/history/ISearchHistory;

    iget-object v2, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    new-instance v0, LX/0Iv;

    invoke-direct {v0, v12}, LX/0Iv;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    new-instance v3, Lcom/vega/edit/search/HotKeyAdapter;

    const/4 v7, 0x0

    if-eqz v10, :cond_15

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    :goto_5
    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initHotKey$1;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initHotKey$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/search/HotKeyAdapter;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    iput-object v3, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->B:Lcom/vega/edit/search/HotKeyAdapter;

    new-instance v3, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/search/HotKeyFlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    invoke-virtual {v3, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v3, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    iget-object v2, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_7

    const-string v0, "hotRecycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_7
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->B:Lcom/vega/edit/search/HotKeyAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initHotKey$2$1;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initHotKey$2$1;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v9, Lcom/vega/gallery/ui/SugListAdapter;

    new-instance v3, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSugList$1;

    invoke-direct {v3, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSugList$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSugList$2;

    invoke-direct {v2, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSugList$2;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    if-eqz v10, :cond_14

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_6
    invoke-direct {v9, v3, v2, v0}, Lcom/vega/gallery/ui/SugListAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    iput-object v9, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->J:Lcom/vega/gallery/ui/SugListAdapter;

    iget-object v9, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "sugList"

    if-nez v9, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_8
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_9
    iget-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->J:Lcom/vega/gallery/ui/SugListAdapter;

    if-nez v0, :cond_a

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_a
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSugList$3;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSugList$3;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSugList$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initSugList$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0iQ;

    invoke-direct {v0, v12}, LX/0iQ;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const v5, 0x7f092fa5

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$1;

    invoke-direct {v0, v12, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$2;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$2;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v3, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_b

    new-instance v2, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {v2, v0}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    :cond_b
    iget-object v3, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_c

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/google/android/material/tabs/TabLayout$TabLayoutOnPageChangeListener;

    invoke-direct {v0, v3}, Lcom/google/android/material/tabs/TabLayout$TabLayoutOnPageChangeListener;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_c
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0923d1

    const-class v0, Landroid/view/View;

    invoke-virtual {v12, v12, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$4;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$4;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    const v5, 0x7f093286

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-virtual {v0, v6}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableTouch(Z)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09074d

    const-class v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v12, v12, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    const v3, 0x7f090557

    if-eqz v0, :cond_f

    iget-object v2, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->L:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-virtual {v0, v2}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_d
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-virtual {v12, v12, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    invoke-virtual {v0, v6}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableMoveOnNotResponseArea(Z)V

    sget-object v5, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->o:Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v12, v12, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v5, v2, v0}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;->b(Lcom/vega/edit/base/view/PanelHandleControlledBehavior$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-object v5, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_f

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v12, v12, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2, v0, v5}, Lcom/vega/edit/base/view/PanelDragHandleController;->j(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    :cond_e
    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v12, v12, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$2$1;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$2$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-static {v2, v0}, Lcom/vega/edit/base/view/PanelDragHandleController;->l(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/view/PanelHandleControlledBehavior$SnapReporter;)V

    :cond_f
    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->G4()V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v12, v12, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$3;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$3;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v12, v12, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, LX/0iR;

    invoke-direct {v0, v12}, LX/0iR;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v0, v7}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->O4(Ljava/lang/Boolean;Z)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$5;

    invoke-direct {v2, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$5;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$6;

    invoke-direct {v2, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$6;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->B4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$7;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initCoordinatorLayout$7;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-static {v2, v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v6}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->L4(Z)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v12, v7}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->J4(Z)V

    :cond_10
    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->B4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_12

    iget v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->T:I

    :goto_8
    iput v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->T:I

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;

    invoke-direct {v0, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initKeyboard$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$1;

    invoke-direct {v1, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$1;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->q6(Lcom/vega/effectplatform/loki/EffectPanel;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$2;

    invoke-direct {v1, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$2;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->p6(Lcom/vega/effectplatform/loki/EffectPanel;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->A4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;

    invoke-direct {v1, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$3;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$4;

    invoke-direct {v1, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$4;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$5;

    invoke-direct {v1, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$5;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->B4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$6;

    invoke-direct {v1, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$6;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->B4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$7;

    invoke-direct {v1, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$7;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->D4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->F0:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$8;

    invoke-direct {v1, v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initObserver$8;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->B4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0iS;

    invoke-direct {v0, v12}, LX/0iS;-><init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_8

    :cond_13
    move-object v8, v0

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_16
    sget-object v15, Lcom/vega/search/history/SearchHistoryScene;->h:Lcom/vega/search/history/SearchHistoryScene;

    goto/16 :goto_4

    :cond_17
    sget-object v14, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    goto/16 :goto_3

    :cond_18
    const v0, 0x7f09444c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    const v0, 0x7f0937eb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z:Lcom/google/android/material/tabs/TabLayout;

    iput-object v8, v12, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->A:Landroid/view/View;

    goto/16 :goto_2

    :cond_1a
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final p4(Lcom/vega/edit/videoeffect/search/PageState;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q:Lcom/vega/edit/videoeffect/search/PageState;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q:Lcom/vega/edit/videoeffect/search/PageState;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1f

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const v1, 0x7f092fa5

    const v8, 0x7f0923e6

    const v7, 0x7f0923d1

    const/4 v6, 0x0

    const-string v5, "sugList"

    if-eqz v9, :cond_14

    if-eq v9, v2, :cond_9

    const/4 v0, 0x2

    if-eq v9, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I4(Z)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->H4(Z)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->V:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y4()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y4()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->O4(Ljava/lang/Boolean;Z)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    :goto_4
    invoke-virtual {p0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->U4(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->T4()V

    goto :goto_4

    :cond_7
    move-object v6, v0

    goto :goto_3

    :cond_8
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->N4()V

    invoke-virtual {p0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I4(Z)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->A:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->H4(Z)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_13

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->V:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y4()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->O4(Ljava/lang/Boolean;Z)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_7
    invoke-virtual {p0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->U4(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->m6()V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F4(Lcom/vega/edit/base/view/PanelDragState;Z)V

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->T4()V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_11

    :goto_8
    invoke-virtual {p0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q4(I)V

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_12
    move-object v6, v0

    goto :goto_6

    :cond_13
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->N4()V

    invoke-virtual {p0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->I4(Z)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->A:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_16
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->H4(Z)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_1d

    :goto_a
    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->V:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, Lcom/vega/search/history/ISearchHistory;->c(Z)V

    :cond_17
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y4()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->O4(Ljava/lang/Boolean;Z)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_18
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->v4()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    :goto_b
    invoke-virtual {p0, v2}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->U4(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->m6()V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->F4(Lcom/vega/edit/base/view/PanelDragState;Z)V

    goto :goto_b

    :cond_1b
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->T4()V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1c

    :goto_c
    invoke-virtual {p0, v3}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q4(I)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_1d
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_a

    :cond_1e
    move-object v6, v0

    goto :goto_9

    :cond_1f
    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q:Lcom/vega/edit/videoeffect/search/PageState;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y4()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/videoeffect/search/PageState;->c:Lcom/vega/edit/videoeffect/search/PageState;

    if-ne p1, v0, :cond_20

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->r4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->J4(Z)V

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x0

    goto :goto_d
.end method

.method public final q4(Lcom/vega/edit/base/model/repository/KeySource;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v1, 0x7f091c30

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x7f122f85

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->u4()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->u6(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/edit/base/report/EffectSearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/report/EffectSearchInfo;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->c(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "special_effect_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/report/EffectSearchInfo;->b:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyword_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->l()Lcom/lemon/lv/editor/proxy/IFeelGood;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/lemon/lv/editor/proxy/IFeelGood;->onEventSearchMaterialSuccess(Landroid/app/Activity;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_special_effect_search_confirm"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->V:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/search/history/ISearchHistory;->d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public r4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->Q:Lcom/vega/edit/videoeffect/search/PageState;

    sget-object v0, Lcom/vega/edit/videoeffect/search/PageState;->c:Lcom/vega/edit/videoeffect/search/PageState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->y4()Lcom/lemon/lv/config/SearchPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchPanelConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "key_is_smart_search"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_default_search_word"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->O:Z

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public u4()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public v4()Lcom/vega/edit/base/view/PanelDragHandleController;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public w4()Lcom/vega/edit/base/utils/PanelDragHandleReporter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/lemon/lv/config/SearchPanelConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SearchPanelConfig;

    return-object v0
.end method

.method public final z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    return-object v0
.end method
