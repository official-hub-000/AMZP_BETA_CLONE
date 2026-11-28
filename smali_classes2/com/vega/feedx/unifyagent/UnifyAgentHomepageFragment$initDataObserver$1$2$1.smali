.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$2$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$2$1;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->M:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;

    if-nez v4, :cond_0

    const-string v0, "homepageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTitleItem;

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_1

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-static {}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
