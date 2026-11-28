.class public final synthetic LX/0TM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TM;->a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v6, p0, LX/0TM;->a:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    check-cast p1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateDataListEvent;

    if-nez p1, :cond_0

    nop

    :goto_0
    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n6()Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$UpdateDataListEvent;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$FetchCountStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const-string v8, "errorView"

    const-string v7, "loadingView"

    const/4 v5, 0x0

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v1, v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->L:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->M:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v6}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->G0()V

    iget-object v0, v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;

    invoke-virtual {v1, v2}, Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;->v(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_3

    :cond_4
    const/16 v5, 0x8

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->M:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    const/16 v5, 0x8

    goto :goto_4

    :cond_9
    iget-object v0, v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->M:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2
.end method
