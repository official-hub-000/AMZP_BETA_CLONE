.class public final Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

.field public d:Landroid/view/View;

.field public e:Lcom/vega/ui/widget/BadgeTextView;

.field public final f:Lkotlin/Lazy;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;

.field public final k:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->c:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    sget-object v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$templateDraftPreLoadService$2;->e:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$templateDraftPreLoadService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->i:Ljava/util/List;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->j:Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;

    const-class v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p3}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p3}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p3}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p3, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->k:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/utils/PictureDraftConfigUtils;->a:Lcom/vega/property/utils/PictureDraftConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->b:Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->h()V

    invoke-static {v2}, Lcom/vega/draft/EnterpriseHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->f(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initObserver$1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->b:Landroid/view/View;

    const v0, 0x7f092e21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->d:Landroid/view/View;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initView$1;-><init>(Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->b:Landroid/view/View;

    const v0, 0x7f094188

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/BadgeTextView;

    iput-object v3, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->e:Lcom/vega/ui/widget/BadgeTextView;

    if-eqz v3, :cond_1

    const/16 v0, 0x190

    invoke-static {v3, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_1
    const-string v6, ""

    sget-object v0, Lcom/vega/utils/HomePageUtils;->a:Lcom/vega/utils/HomePageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, Lcom/vega/utils/HomePageUtils;->b:Z

    if-eqz v10, :cond_11

    const v0, 0x7f12153a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->i:Ljava/util/List;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;

    invoke-direct {v0, v4}, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->b:Landroid/view/View;

    const v0, 0x7f092e19

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initCategoryRv$adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$initCategoryRv$adapter$1;-><init>(Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;)V

    invoke-direct {v4, v0}, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->h:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;

    iget-object v5, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v3}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v5, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->h:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;

    if-eqz v5, :cond_3

    iget-object v4, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->i:Ljava/util/List;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v4, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->b:Landroid/view/View;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092e1a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v7, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->a:Landroid/content/Context;

    if-nez v7, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->e(I)V

    return-void

    :cond_5
    iget-object v5, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->j:Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->c:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;->a:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    if-nez v0, :cond_6

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    invoke-direct {v0, v4}, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V

    iput-object v0, v5, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;->a:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    :cond_6
    iget-object v4, v5, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;->a:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    if-eqz v4, :cond_4

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget v0, v4, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;->m:I

    invoke-virtual {v5, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09444b

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->l:Landroid/view/View;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093178

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    new-instance v5, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$initContentView$1;

    invoke-direct {v5, v4}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$initContentView$1;-><init>(Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$initContentView$2;

    invoke-direct {v0, v4}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$initContentView$2;-><init>(Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;)V

    invoke-direct {v6, v7, v5, v0}, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    iget-object v9, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_7

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-virtual {v6, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_2
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_f

    :goto_3
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_4
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_5
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_7
    :goto_6
    const v0, 0x7f092e1f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->c:Landroid/view/View;

    if-eqz v10, :cond_b

    const v0, 0x7f092e1c

    :goto_7
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->d:Landroid/view/View;

    const v0, 0x7f09299e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->f:Landroid/widget/TextView;

    const v0, 0x7f09299d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->g:Landroid/widget/TextView;

    const v0, 0x7f09299c

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$initContentView$4;

    invoke-direct {v0, v7}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$initContentView$4;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    const v0, 0x7f092ab0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    iput-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->e:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    iget-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->j0()V

    :cond_9
    if-eqz v10, :cond_4

    iget-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/property/entity/DraftType;->c:Lcom/vega/property/entity/DraftType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/property/entity/DraftType$Companion;->a(Z)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->e:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v6, :cond_a

    iget-object v5, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->i:Ljava/util/List;

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;

    invoke-direct {v2, v4}, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$1;-><init>(Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;)V

    sget-object v1, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$2;->e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$2;

    sget-object v0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$3;->e:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$initCategoryLayout$3;

    invoke-virtual {v6, v5, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;->s(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x3

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v4, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->d:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f092e1b

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v0, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    goto/16 :goto_2

    :cond_11
    const v0, 0x7f121e59

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final c(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFetchDataSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RecentDraftViewHolder"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-boolean v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->x:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->d(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->e(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iput-boolean v1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->x:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->j:Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;->a:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;->d(Ljava/util/List;)V

    :cond_1
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->b:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->b(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$onTemplateDraftFirstLoaded$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder$onTemplateDraftFirstLoaded$1;-><init>(Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->e(I)V

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->j:Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;->a:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iput p1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->w:I

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->h:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->k:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->h:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->j:Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;->a:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->l:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/RecentDraftListMgr;->a:Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->l:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
