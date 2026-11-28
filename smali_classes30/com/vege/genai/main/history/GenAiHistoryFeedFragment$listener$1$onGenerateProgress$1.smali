.class public final Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1;->b(Lcom/vega/genaicommon/data/GenAIRecordStruct;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

.field public final synthetic f:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;Lcom/vega/genaicommon/data/GenAIRecordStruct;I)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    iput-object p2, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->f:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iput p3, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    invoke-virtual {v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->f:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->W(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1$1;

    iget-object v1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->f:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-direct {v5, v1, v0, v4}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1$1;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->f:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v2

    iget v6, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1$onGenerateProgress$1;->g:I

    invoke-virtual {v1}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->W(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateProgressImmediate recordId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiHistoryFeedAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryFeedItemData;

    iget-object v3, v5, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    iget-object v2, v0, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-boolean v1, v0, Lcom/vege/genai/main/history/HistoryFeedItemData;->c:Z

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vege/genai/main/history/HistoryFeedItemData;

    invoke-direct {v0, v2, v6, v1}, Lcom/vege/genai/main/history/HistoryFeedItemData;-><init>(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;IZ)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "payload_progress_update"

    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0
.end method
