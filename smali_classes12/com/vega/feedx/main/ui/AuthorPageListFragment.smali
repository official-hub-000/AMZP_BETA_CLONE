.class public final Lcom/vega/feedx/main/ui/AuthorPageListFragment;
.super Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/AuthorPageListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/ui/BaseFooterPageListFragment<",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lcom/vega/feedx/main/model/AuthorPageListState;",
        ">;"
    }
.end annotation


# static fields
.field public static final R:Lcom/vega/feedx/main/ui/AuthorPageListFragment$Companion;


# instance fields
.field public final M:Ljava/lang/String;

.field public final N:Lkotlin/Lazy;

.field public final O:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final P:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public Q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/AuthorPageListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->R:Lcom/vega/feedx/main/ui/AuthorPageListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;-><init>()V

    const-string v0, "AuthorPageList"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->M:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/AuthorPageListFragment$listAdapter$2;-><init>(Lcom/vega/feedx/main/ui/AuthorPageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->N:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/feedx/main/ui/AuthorPageListFragment$listViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/main/ui/AuthorPageListFragment$listViewModel$2;-><init>(Lcom/vega/feedx/main/ui/AuthorPageListFragment;)V

    const-class v0, Lcom/vega/feedx/main/model/AuthorPageListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/main/ui/AuthorPageListFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->O:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    sget-object v3, Lcom/vega/feedx/main/ui/AuthorPageListFragment$feedReportViewModel$2;->e:Lcom/vega/feedx/main/ui/AuthorPageListFragment$feedReportViewModel$2;

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/main/ui/AuthorPageListFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->P:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->Q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J4()Lcom/vega/feedx/base/adapter/BaseAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/adapter/BaseAdapter;

    return-object v0
.end method

.method public final M4()Lcom/vega/feedx/base/model/BasePageListViewMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->O:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/model/BasePageListViewMode;

    return-object v0
.end method

.method public final N4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final U4(Ljava/lang/Throwable;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BasePageListFragment;->U4(Ljava/lang/Throwable;Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->O:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1;-><init>(Lcom/vega/feedx/main/ui/AuthorPageListFragment;ZLjava/lang/Throwable;)V

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final W4()Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;

    return-object v0
.end method

.method public final h4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->h4()V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->Q:Ljava/lang/String;

    const v0, 0x7f1212ad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "followers"

    :goto_0
    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedxReporterUtils;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f121251

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "fans"

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method
