.class public final Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.ai.viewmodel.BaseAIPromptViewModel$suggestPrompts$1$1$1"
    f = "BaseAIPromptViewModel.kt"
    i = {}
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

.field public final synthetic s:Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;",
            "Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->s:Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;

    iput-object p3, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->s:Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;

    iget-object v3, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->r:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/ai/data/AIPromptRepository;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->s:Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->u:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;->c:Ljava/util/Map;

    iget-object v8, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->v:Ljava/lang/String;

    sget-object v9, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1$1;->e:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1$1;

    iput v1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;->q:I

    invoke-virtual/range {v3 .. v10}, Lcom/vega/edit/base/ai/data/AIPromptRepository;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
