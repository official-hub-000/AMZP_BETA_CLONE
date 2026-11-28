.class public final Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;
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
    c = "com.vega.edit.aiedit.AiEditViewModel$fetchSugWords$1"
    f = "AiEditViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2a9
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "categoryInfo"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/edit/aiedit/AiEditViewModel;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/vega/edit/aiedit/AiEditViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/edit/aiedit/AiEditViewModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->t:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->u:I

    iput-object p3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->v:Lcom/vega/edit/aiedit/AiEditViewModel;

    iput-object p4, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->w:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->t:Ljava/lang/String;

    iget v2, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->u:I

    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->v:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v4, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->w:Lkotlin/jvm/functions/Function3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;-><init>(Ljava/lang/String;ILcom/vega/edit/aiedit/AiEditViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->s:Ljava/lang/Object;

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_a

    iget-object v11, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->w:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v5, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->s:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchSugWords: category = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->u:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AiEditViewModel"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->b:Lcom/vega/edit/aiedit/AiEditViewModel$Category$Companion;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiedit/AiEditViewModel$Category$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v11, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->c:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->v:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->s:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->q:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    iput v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v5

    :cond_4
    check-cast v2, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;->b:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {v5, v1, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->v:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->v:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->v:Ljava/util/Map;

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->e:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    if-ne v0, v11, :cond_8

    new-instance v3, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;

    invoke-direct {v3}, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;-><init>()V

    :goto_0
    new-instance v6, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;

    iget-object v7, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->w:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->v:Lcom/vega/edit/aiedit/AiEditViewModel;

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/edit/aiedit/AiEditViewModel;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/edit/aiedit/AiEditViewModel$Category;)V

    const-string v2, ""

    iput-object v6, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->f:Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->t:Ljava/lang/String;

    const-string v0, "moment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Life recording"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_6
    :goto_1
    const-string v6, "edit_tool"

    const-wide/16 v7, 0x0

    iget v9, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->u:I

    const/16 v10, 0x8

    invoke-static/range {v3 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->h(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;JII)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->v:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "business"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Marketing sales"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_1

    :cond_8
    new-instance v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    invoke-direct {v3}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;-><init>()V

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$fetchSugWords$1;->w:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v5, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
