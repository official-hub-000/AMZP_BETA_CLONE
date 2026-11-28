.class public final Lcom/vege/genai/history/AiGenHistoryFragment$initObserve$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/history/AiGenHistoryFragment$initObserve$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vege/genai/history/AiGenHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/history/AiGenHistoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/history/AiGenHistoryFragment$initObserve$1$1;->a:Lcom/vege/genai/history/AiGenHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vege/genai/history/Result;

    instance-of v0, p1, Lcom/vege/genai/history/Result$Fail;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/vege/genai/history/Result$Success;

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/vege/genai/history/AiGenHistoryFragment$initObserve$1$1;->a:Lcom/vege/genai/history/AiGenHistoryFragment;

    check-cast p1, Lcom/vege/genai/history/Result$Success;

    iget-object v2, p1, Lcom/vege/genai/history/Result$Success;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/genaicommon/data/FunctionType;->b:Lcom/vega/genaicommon/data/FunctionType$Companion;

    iget-object v0, v4, Lcom/vege/genai/history/AiGenHistoryFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/FunctionType$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/vege/genai/history/AiGenHistoryFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vege/genai/history/AiGenHistoryFragment;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, Lcom/vege/genai/history/AiGenHistoryFragment;->v:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, v4, Lcom/vege/genai/history/AiGenHistoryFragment;->r:Lcom/vege/genai/history/AiGenHistoryAdapter;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vege/genai/history/AiGenHistoryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vege/genai/history/AiGenHistoryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vege/genai/history/Result$Loading;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vege/genai/history/Result$Idle;->a:Lcom/vege/genai/history/Result$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1
.end method
