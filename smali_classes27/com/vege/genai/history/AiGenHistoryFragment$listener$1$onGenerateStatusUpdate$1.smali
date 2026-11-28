.class public final Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/history/AiGenHistoryFragment$listener$1;->c(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.history.AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1"
    f = "AiGenHistoryFragment.kt"
    i = {
        0x0
    }
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vege/genai/history/AiGenHistoryFragment;

.field public r:Lkotlin/collections/IndexedValue;

.field public s:I

.field public final synthetic t:Lcom/vege/genai/history/AiGenHistoryFragment;

.field public final synthetic u:Lcom/vega/genaicommon/data/GenAIRecordStruct;


# direct methods
.method public constructor <init>(Lcom/vege/genai/history/AiGenHistoryFragment;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/history/AiGenHistoryFragment;",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->t:Lcom/vege/genai/history/AiGenHistoryFragment;

    iput-object p2, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->u:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;

    iget-object v1, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->t:Lcom/vege/genai/history/AiGenHistoryFragment;

    iget-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->u:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;-><init>(Lcom/vege/genai/history/AiGenHistoryFragment;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    iget-object v4, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->r:Lkotlin/collections/IndexedValue;

    iget-object v2, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->q:Lcom/vege/genai/history/AiGenHistoryFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, v2, Lcom/vege/genai/history/AiGenHistoryFragment;->r:Lcom/vege/genai/history/AiGenHistoryAdapter;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vege/genai/history/AiGenHistoryAdapter;->k:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, Lcom/vege/genai/history/AiGenHistoryFragment;->r:Lcom/vege/genai/history/AiGenHistoryAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->t:Lcom/vege/genai/history/AiGenHistoryFragment;

    iget-object v0, v0, Lcom/vege/genai/history/AiGenHistoryFragment;->r:Lcom/vege/genai/history/AiGenHistoryAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vege/genai/history/AiGenHistoryAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->u:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v4, Lkotlin/collections/IndexedValue;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->u:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v2, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->t:Lcom/vege/genai/history/AiGenHistoryFragment;

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->q:Lcom/vege/genai/history/AiGenHistoryFragment;

    iput-object v4, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->r:Lkotlin/collections/IndexedValue;

    iput v5, p0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1$onGenerateStatusUpdate$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/genaicommon/GenAIRecordManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
