.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;
.super Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder<",
        "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateListItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;",
            ">;",
            "Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageBaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->d:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->e:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    if-eqz v5, :cond_0

    new-instance v2, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v5}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$5;

    invoke-direct {v0, v5, v4}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$special$$inlined$viewModels$default$5;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/Lazy;)V

    invoke-static {v5, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$previewHandler$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$previewHandler$2;-><init>(Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->g:Lkotlin/Lazy;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$vm$2;->e:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder$vm$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final f0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->e:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->b:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    const-string v1, "UnifyAgentHomepageTemplateListView"

    const-string v0, "onPaused: clear reported ids"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateListViewHolder;->e:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->b()V

    return-void
.end method
