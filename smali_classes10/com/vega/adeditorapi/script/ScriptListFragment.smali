.class public final Lcom/vega/adeditorapi/script/ScriptListFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/script/ScriptListFragment$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/adeditorapi/script/ScriptListFragment$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Landroidx/lifecycle/ViewModelLazy;

.field public c:Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

.field public d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/script/ScriptListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/script/ScriptListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->i:Lcom/vega/adeditorapi/script/ScriptListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/vega/adeditorapi/script/ScriptListFragment$title$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditorapi/script/ScriptListFragment$title$2;-><init>(Lcom/vega/adeditorapi/script/ScriptListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->a:Lkotlin/Lazy;

    const-class v0, Lcom/vega/adeditorapi/script/ScriptViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditorapi/script/ScriptListFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/adeditorapi/script/ScriptListFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/adeditorapi/script/ScriptListFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditorapi/script/ScriptListFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditorapi/script/ScriptListFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditorapi/script/ScriptListFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->b:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->h:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/adeditorapi/script/ScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->b:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/script/ScriptViewModel;

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->h:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c016f

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092eea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f0923c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->e:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->f:Landroid/view/View;

    const v0, 0x7f093242

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v4, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditorapi/script/ScriptListFragment;->Y3()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;-><init>(Landroid/content/Context;Lcom/vega/adeditorapi/script/ScriptViewModel;)V

    iput-object v4, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->c:Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

    iget-object v3, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->f:Landroid/view/View;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$2;

    invoke-direct {v3, p0}, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$2;-><init>(Lcom/vega/adeditorapi/script/ScriptListFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v4, :cond_2

    new-instance v6, Lcom/vega/ui/refresh/RefreshHeaderView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v6, v3, v1, v0}, Lcom/vega/ui/refresh/RefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v1, -0x1

    invoke-virtual {v4, v6, v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshHeader(Lcom/scwang/smartrefresh/layout/api/RefreshHeader;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v6, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f122c51

    const v0, 0x7f060217

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v11}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v6, v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableFooterFollowWhenNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$3$1;-><init>(Lcom/vega/adeditorapi/script/ScriptListFragment;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    invoke-virtual {v4, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditorapi/script/ScriptListFragment;->Y3()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v10}, Lcom/vega/adeditorapi/script/ScriptViewModel;->p6(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/adeditorapi/script/ScriptListFragment;->Y3()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditorapi/script/ScriptListFragment$onViewCreated$1;-><init>(Lcom/vega/adeditorapi/script/ScriptListFragment;)V

    new-instance v0, Lcom/vega/adeditorapi/script/ScriptListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditorapi/script/ScriptListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method
