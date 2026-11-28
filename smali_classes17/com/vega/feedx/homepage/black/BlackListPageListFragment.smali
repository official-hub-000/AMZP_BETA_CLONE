.class public final Lcom/vega/feedx/homepage/black/BlackListPageListFragment;
.super Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/black/BlackListPageListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/ui/BaseFooterPageListFragment<",
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        "Lcom/vega/feedx/homepage/black/BlackListPageListState;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:Lcom/vega/feedx/homepage/black/BlackListPageListFragment$Companion;


# instance fields
.field public final M:Z

.field public final N:Lcom/vega/theme/config/Theme;

.field public final O:Lkotlin/Lazy;

.field public final P:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->Q:Lcom/vega/feedx/homepage/black/BlackListPageListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->M:Z

    sget-object v0, Lcom/vega/theme/config/Theme;->b:Lcom/vega/theme/config/Theme;

    iput-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->N:Lcom/vega/theme/config/Theme;

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listAdapter$2;-><init>(Lcom/vega/feedx/homepage/black/BlackListPageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->O:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listViewModel$2;-><init>(Lcom/vega/feedx/homepage/black/BlackListPageListFragment;)V

    const-class v0, Lcom/vega/feedx/homepage/black/BlackListPageListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->P:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    return-void
.end method


# virtual methods
.method public final J4()Lcom/vega/feedx/base/adapter/BaseAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/adapter/BaseAdapter;

    return-object v0
.end method

.method public final M4()Lcom/vega/feedx/base/model/BasePageListViewMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->P:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/model/BasePageListViewMode;

    return-object v0
.end method

.method public final N4()Ljava/lang/String;
    .locals 1

    const-string v0, "BlackList"

    return-object v0
.end method

.method public final W4()Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;

    return-object v0
.end method

.method public final k2()Lcom/vega/theme/config/Theme;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->N:Lcom/vega/theme/config/Theme;

    return-object v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->P:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->g()V

    return-void
.end method

.method public final q4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment;->M:Z

    return v0
.end method

.method public final w4()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1221b8

    return v0
.end method
