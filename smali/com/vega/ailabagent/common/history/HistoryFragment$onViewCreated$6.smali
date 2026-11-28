.class public final Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/HistoryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/common/history/HistoryUiState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/history/HistoryFragment;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/common/history/HistoryFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/ailabagent/common/history/HistoryUiState;

    instance-of v0, p1, Lcom/vega/ailabagent/common/history/HistoryUiState$Loading;

    const-string v5, "emptyView"

    const-string v7, "historyAdapter"

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->w:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->u:Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;->b:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v3, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->v:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    if-nez v3, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    check-cast p1, Lcom/vega/ailabagent/common/history/HistoryUiState$Loading;

    iget-object v0, p1, Lcom/vega/ailabagent/common/history/HistoryUiState$Loading;->a:Ljava/util/List;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->v:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Lcom/vega/ailabagent/common/history/HistoryAdapter;->W(Z)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;

    iget-object v0, p1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v4, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->w:Landroid/view/View;

    if-nez v4, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_7
    if-eqz v6, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v5, Lcom/vega/ailabagent/common/history/HistoryFragment;->u:Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;->b:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a:Landroid/widget/FrameLayout;

    if-nez v4, :cond_b

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v3, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->v:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    if-nez v3, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_9
    iget-object v0, p1, Lcom/vega/ailabagent/common/history/HistoryUiState$Success;->a:Ljava/util/List;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->v:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v2}, Lcom/vega/ailabagent/common/history/HistoryAdapter;->W(Z)V

    goto :goto_2

    :cond_a
    move-object v1, v0

    goto :goto_5

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/history/HistoryFragment;->o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_d
    const/16 v0, 0x8

    goto :goto_3

    :cond_e
    instance-of v0, p1, Lcom/vega/ailabagent/common/history/HistoryUiState$LoadMoreLoading;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->v:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/history/HistoryAdapter;->W(Z)V

    goto :goto_2

    :cond_f
    move-object v1, v0

    goto :goto_6

    :cond_10
    instance-of v0, p1, Lcom/vega/ailabagent/common/history/HistoryUiState$Error;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_11
    instance-of v0, p1, Lcom/vega/ailabagent/common/history/HistoryUiState$Empty;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->w:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$6;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v2, Lcom/vega/ailabagent/common/history/HistoryFragment;->u:Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;->b:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a:Landroid/widget/FrameLayout;

    if-nez v1, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v2}, Lcom/vega/ailabagent/common/history/HistoryFragment;->o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2
.end method
