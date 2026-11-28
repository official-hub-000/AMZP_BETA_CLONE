.class public final Lcom/vega/edit/videoeffect/search/SearchResultFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/search/SearchResultFragment$Companion;
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/edit/base/widget/EditGridLayoutManager;

.field public l:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

.field public n:Lcom/vega/effectplatform/loki/EffectPanel;

.field public o:Lcom/vega/effectplatform/loki/EffectPanel;

.field public p:Z

.field public final q:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

.field public r:I

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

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

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->c:Z

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videoeffect/search/SearchResultFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->o:Lcom/vega/effectplatform/loki/EffectPanel;

    const-class v0, Lcom/lemon/lv/config/OverseaMaterialDistributionOptimizeConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->q:Lcom/lemon/lv/config/MaterialDistributionOptimizeConfig;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->r:I

    sget-object v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$searchPanelConfig$2;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment$searchPanelConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->t:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$mRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$mRvTracker$2;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    return-object v0
.end method

.method public final Z3()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->n:Ljava/util/List;

    sget-object v1, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->b(Lcom/vega/effectplatform/loki/EffectPanel;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->k:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->m:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;->c0(II)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0617

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->c4()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    const-string v12, ""

    move-object/from16 v0, p1

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    const-string v0, "key_tab_panel"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/effectplatform/loki/EffectPanel;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    :cond_1
    iput-object v1, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v0, "key_source_panel"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/effectplatform/loki/EffectPanel;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->o:Lcom/vega/effectplatform/loki/EffectPanel;

    :cond_3
    iput-object v1, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->o:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v1, "key_is_use_drag_handle"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->p:Z

    :cond_4
    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->R7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;)V

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;->a7()V

    iget-boolean v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->p:Z

    const v11, 0x7f0923d1

    if-eqz v0, :cond_6

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LoadingView;

    const v3, 0x7f0923e6

    invoke-virtual {v9, v9, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_5

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalBias:F

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {v9, v9, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v9, v9, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_6

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalBias:F

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v9, v9, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    new-instance v10, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v15, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v14, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->o:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->q:Ljavax/inject/Provider;

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$1;

    invoke-direct {v1, v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$1;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$2;

    invoke-direct {v0, v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$2;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    const/16 v24, 0x1

    sget-object v16, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->a:Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    move-object/from16 v16, v7

    move-object v15, v8

    move-object v14, v10

    invoke-direct/range {v14 .. v27}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljavax/inject/Provider;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v1, v10, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v1, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    iput-object v10, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->m:Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$4;

    invoke-direct {v0, v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$4;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    iput-object v0, v1, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    const v2, 0x7f092fa4

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->l:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->d7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_1
    div-int/2addr v0, v3

    const/4 v5, 0x4

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v4, 0xc

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v6, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v6, v9, v1, v7, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object v6, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->k:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$5$1;

    invoke-direct {v0, v9, v6}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$5$1;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->k:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$6;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$6;

    invoke-static {v3, v4, v5, v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$7;

    invoke-direct {v0, v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$7;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v9, v9, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$8;

    invoke-direct {v0, v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$8;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->t:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move-object v2, v0

    move-object v3, v9

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-boolean v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->c:Z

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->o:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_2
    invoke-virtual {v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->Z3()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;

    invoke-direct {v1, v9, v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$1;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;Lcom/vega/effectplatform/loki/EffectPanel;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$2;

    invoke-direct {v1, v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$2;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$3;

    invoke-direct {v1, v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$3;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->p:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->a4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$4;

    invoke-direct {v1, v9}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$4;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v9, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_2

    :cond_9
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    move-object v1, v13

    goto/16 :goto_0
.end method
