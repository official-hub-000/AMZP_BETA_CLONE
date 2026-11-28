.class public final Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/HistoryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/ailabagent/common/history/HistoryFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/common/history/HistoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$5;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$5;->b:Lcom/vega/ailabagent/common/history/HistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$5;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$5;->b:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->v:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    if-nez v0, :cond_0

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/history/HistoryListItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$5;->b:Lcom/vega/ailabagent/common/history/HistoryFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/history/HistoryFragment;->o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->k6(Lcom/vega/ailabagent/common/history/HistoryListItem;)V

    :cond_1
    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
