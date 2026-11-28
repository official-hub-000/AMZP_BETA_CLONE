.class public final Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initObserver$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initObserver$1$1$1;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vege/genai/history/Result;

    instance-of v0, p1, Lcom/vege/genai/history/Result$Loading;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initObserver$1$1$1;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    iget-object v0, v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vege/genai/history/Result$Success;

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initObserver$1$1$1;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    check-cast p1, Lcom/vege/genai/history/Result$Success;

    iget-object v1, p1, Lcom/vege/genai/history/Result$Success;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, v7, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->v:Z

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v5, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    new-instance v0, Lcom/vege/genai/main/history/HistoryFeedItemData;

    invoke-direct {v0, v1, v6, v6}, Lcom/vege/genai/main/history/HistoryFeedItemData;-><init>(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    iput-boolean v6, v7, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->v:Z

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vege/genai/history/Result$Fail;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initObserver$1$1$1;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    iget-object v0, v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vege/genai/history/Result$Idle;->a:Lcom/vege/genai/history/Result$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initObserver$1$1$1;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    iget-object v0, v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
