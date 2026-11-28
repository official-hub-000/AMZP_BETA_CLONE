.class public final Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->D6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCategoryPrompt task exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseAIPromptViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->d:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;

    sget-object v1, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->c:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
