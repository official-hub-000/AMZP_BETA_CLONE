.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libsticker.aiscript.aimoment.AIVideoToTextSugManager$requestSugList$1"
    f = "AIVideoToTextSugManager.kt"
    i = {
        0x0
    }
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->t:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->t:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-wide v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->r:J

    iget-object v4, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->q:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v2, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "edit_tool_ai_writer_text_panel"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-static/range {v2 .. v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->h(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;JII)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->t:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    iget-object v3, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v2, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v1, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->t:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->t:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->t:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->f:Lcom/vega/aimoment/IVideoToTextService;

    iget-object v2, v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v4, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->q:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    iput-wide v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->r:J

    iput v6, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;->s:I

    invoke-interface {v3, v2, v5, p0}, Lcom/vega/aimoment/IVideoToTextService;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
