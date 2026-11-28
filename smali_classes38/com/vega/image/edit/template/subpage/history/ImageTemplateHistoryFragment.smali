.class public final Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageHost;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment$special$$inlined$koinViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060016

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment$onCreateView$view$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment$onCreateView$view$1$1;-><init>(Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;)V

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->setOnBackClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    return-void
.end method

.method public final setOnBackInvoker(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final u3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;->d:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
