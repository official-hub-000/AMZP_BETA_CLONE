.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;
.super Lcom/vega/property/optional/ui/common/activity/PSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$Companion;,
        Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$Companion;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/property/entity/DraftType;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
            "Lcom/vega/property/entity/DraftType;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:I

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/entity/DraftType;",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->p:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;-><init>()V

    new-instance v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->i:Lcom/vega/property/entity/DraftType;

    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;Ljava/lang/String;I)V

    const-string v0, "key_draft_type"

    invoke-static {p0, v0, v2}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->n:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final d4(Lcom/vega/property/entity/Constants$ViewStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093167

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e4()V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093651

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v0, v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftAdapter;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->s:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftAdapter;->s:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    return-void
.end method

.method public final f4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093651

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    invoke-virtual {v2, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->c:Lcom/vega/property/entity/MyAllDraftDataModel;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/property/entity/MyAllDraftDataModel;->a:Z

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    iget-object v2, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v0, v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftAdapter;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->s:Lcom/vega/property/entity/PropertyScene;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v1}, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;-><init>()V

    iget-object v0, v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftAdapter;->s:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g4(Lcom/vega/property/entity/FilterType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i4(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/file/LocalDraftFile;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->o:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    return-object v0
.end method

.method public final k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    return-object v0
.end method

.method public final l0()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->f:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    const/4 v5, 0x0

    const v7, 0x7f121e65

    const v4, 0x7f092847

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->i:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->b:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->i:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->k:Lcom/vega/property/entity/DraftType;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2, v5}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->U(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->g:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->d:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-ne v0, v1, :cond_4

    :goto_2
    iget-object v3, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->i:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    if-ne v3, v0, :cond_5

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    sget-object v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    const v0, 0x7f122079

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f122020

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    if-eq v3, v0, :cond_8

    sget-object v0, Lcom/vega/property/entity/DraftType;->e:Lcom/vega/property/entity/DraftType;

    if-eq v3, v0, :cond_8

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    const v3, 0x7f09231a

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->g:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-ne v0, v1, :cond_6

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->D:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->y()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->c:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v5, v5}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->setDefaultBtnClickListener(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "draft_my_cloud_empty"

    invoke-static {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_6
    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->g:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-ne v0, v1, :cond_7

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->D:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->d:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v5, v5}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$2;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->setDefaultBtnClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    sget-object v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f121e64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1226ab

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$showEmptyView$3;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    invoke-virtual {v3, v2, v6, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->U(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final l4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->c:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->f:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m4()V
    .locals 10

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCategorySelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->i:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MyAllDraftFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l4()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->i:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->o:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->i:Lcom/vega/property/entity/DraftType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const v1, 0x7f092847

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v5, v5}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l0()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->h4()V

    return-void

    :cond_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onCategorySelected$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onCategorySelected$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public final n4(Z)V
    .locals 6

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;-><init>(ZLcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c058d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->n0()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivityViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivityViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MyAllDraftFragment"

    const-string v0, "onResume refresh local"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onResume$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onResume$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->h4()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->b:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onResume$2;

    invoke-direct {v4, p0, v2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onResume$2;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-super {v6, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->i:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "MyAllDraftFragment"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l:Ljava/util/List;

    sget-object v2, Lcom/vega/property/entity/DraftType;->c:Lcom/vega/property/entity/DraftType$Companion;

    invoke-virtual {v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->d:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_19

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/entity/DraftType$Companion;->a(Z)Ljava/util/List;

    move-result-object v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l:Ljava/util/List;

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const v0, 0x7f121e6c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    const v2, 0x7f092ab1

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v9, :cond_1

    iget-object v8, v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l:Ljava/util/List;

    new-instance v7, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$initCategoryLayout$1;

    invoke-direct {v7, v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$initCategoryLayout$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    sget-object v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$initCategoryLayout$2;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$initCategoryLayout$2;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$initCategoryLayout$3;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$initCategoryLayout$3;

    invoke-virtual {v9, v8, v7, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;->s(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v7, -0x1

    const/4 v14, 0x0

    if-eqz v9, :cond_4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093651

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    const v10, 0x7f122c50

    const v0, 0x7f060377

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x8

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v8, v7, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableFooterFollowWhenNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onViewCreated$1$1$1;

    invoke-direct {v0, v1, v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onViewCreated$1$1$1;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    new-instance v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftAdapter;

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onViewCreated$1$2;

    invoke-direct {v0, v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onViewCreated$1$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v9, v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->j0()V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093167

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v9, :cond_18

    sget-object v1, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v6}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_17

    :goto_2
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v9

    const-wide/16 v0, 0x0

    if-nez v9, :cond_16

    :goto_3
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v9

    if-nez v9, :cond_15

    :goto_4
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v9

    if-nez v9, :cond_14

    :goto_5
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v9

    if-nez v9, :cond_13

    :goto_6
    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->I:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/performance/fluency/FpsTracerUtil;->d(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0FL;

    invoke-direct {v0}, LX/0FL;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;)V

    :cond_3
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    const v9, 0x7f092847

    invoke-virtual {v6, v6, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121e65

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f121e64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->Q(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v6, v6, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onViewCreated$1$4;

    invoke-direct {v0, v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onViewCreated$1$4;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->R(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$1;

    invoke-direct {v1, v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivityViewModel;

    iget-object v8, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivityViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Et;

    invoke-direct {v0, v6}, LX/0Et;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    invoke-static {v8, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3;

    invoke-direct {v0, v6, v14}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onPageSelected$1;

    invoke-direct {v0, v6, v14}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$onPageSelected$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->c:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-eq v1, v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->e:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-ne v1, v0, :cond_7

    :cond_5
    const-string v1, "draft_type"

    const-string v0, "all"

    invoke-static {v6, v1, v0}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/property/entity/DraftType$Companion;->b(Ljava/lang/String;)Lcom/vega/property/entity/DraftType;

    move-result-object v8

    const-string v1, "draft_position"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->n:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moveToPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    if-ne v0, v8, :cond_12

    if-ne v1, v7, :cond_10

    :cond_6
    :goto_8
    sget-object v7, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->E:Z

    const-string v2, "AutoBackupManager"

    if-nez v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "not hit experiment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_9
    return-void

    :cond_8
    invoke-virtual {v7}, Lcom/vega/cloud/autobackup/AutoBackupManager;->w()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->v()V

    sget-boolean v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->B:Z

    if-nez v0, :cond_9

    const-string v0, "need new device guide is false"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->y()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "auto backup is open"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->Q:I

    if-nez v0, :cond_d

    const-string v0, "never ignore new device guide, show guide"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;

    const v1, 0x7f09068d

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$tryShowAutoBackupSnackBar$1;

    invoke-direct {v0, v6}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$tryShowAutoBackupSnackBar$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/autobackup/view/AutoBackupSnackBar;->setOpenAutoBackupListener(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->P:J

    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new_device_guide_record_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->P:J

    invoke-virtual {v3, v0, v1, v2, v12}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "draft_local"

    invoke-static {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore new device guide cnt: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->Q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->Q:I

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->P:J

    sub-long/2addr v3, v0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    goto :goto_a

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->P:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    goto/16 :goto_a

    :cond_f
    const-string v0, "not login or in enterprise"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v14

    :cond_11
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v14, v3, v3}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->n(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;ZZ)V

    goto/16 :goto_8

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v9, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v9, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v9, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v9, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    goto/16 :goto_2

    :cond_18
    move-object v0, v14

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->i:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->s:Lcom/vega/property/entity/PropertyScene;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->r:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0
.end method
