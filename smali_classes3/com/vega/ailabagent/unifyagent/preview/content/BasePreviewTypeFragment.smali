.class public Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;
.super Lcom/vega/ui/BaseFragment2;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/preview/content/PageVisibilityAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$Companion;
    }
.end annotation


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$content$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment$content$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public T(Z)V
    .locals 0

    return-void
.end method

.method public final n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    return-object v0
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "preview_page"

    const-string v0, "card_show"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
