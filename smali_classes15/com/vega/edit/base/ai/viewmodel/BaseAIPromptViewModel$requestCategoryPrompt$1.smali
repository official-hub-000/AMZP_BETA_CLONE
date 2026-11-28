.class public final Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->D6(Ljava/lang/String;)V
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
    c = "com.vega.edit.base.ai.viewmodel.BaseAIPromptViewModel$requestCategoryPrompt$1"
    f = "BaseAIPromptViewModel.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/core/net/Response;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/data/TtvCategoryPromptResponse;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/TtvCategoryPromptResponse;->getCategoryPrompts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;

    sget-object v1, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->c:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/data/AIPromptRepository;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->s:Ljava/lang/String;

    iput v2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/ai/data/AIPromptRepository;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
