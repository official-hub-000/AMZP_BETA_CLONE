.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$4$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$4$1$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$4$1$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->M:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;

    if-nez v5, :cond_1

    const-string v0, "homepageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    new-instance v6, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;

    invoke-direct {v6, p1}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordListItem;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBaseItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageBaseItem;->a()Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageViewType;

    if-ne v1, v0, :cond_4

    if-ne v3, v2, :cond_3

    :cond_2
    iget-object v0, v5, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
