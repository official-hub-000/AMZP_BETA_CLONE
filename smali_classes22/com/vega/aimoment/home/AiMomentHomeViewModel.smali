.class public final Lcom/vega/aimoment/home/AiMomentHomeViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home/AiMomentHomeViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/home/AiMomentHomeViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/home/AiMomentHomeViewModel$Companion;-><init>()V

    const-string v0, "AiMomentHomeViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/aimoment/home/AiMomentHomeViewModel$taskService$2;->e:Lcom/vega/aimoment/home/AiMomentHomeViewModel$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/home/AiMomentHomeViewModel;->c:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aimoment/home/AiMomentHomeViewModel;->d:Z

    return-void
.end method


# virtual methods
.method public final m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/aimoment/home/AiMomentHomeViewModel$shouldShowTaskList$1;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/vega/aimoment/home/AiMomentHomeViewModel$shouldShowTaskList$1;

    iget v2, v3, Lcom/vega/aimoment/home/AiMomentHomeViewModel$shouldShowTaskList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/aimoment/home/AiMomentHomeViewModel$shouldShowTaskList$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/aimoment/home/AiMomentHomeViewModel$shouldShowTaskList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/aimoment/home/AiMomentHomeViewModel$shouldShowTaskList$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->s(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/home/AiMomentHomeViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iput v1, v3, Lcom/vega/aimoment/home/AiMomentHomeViewModel$shouldShowTaskList$1;->s:I

    invoke-interface {v0, v3}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/vega/aimoment/home/AiMomentHomeViewModel$shouldShowTaskList$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/aimoment/home/AiMomentHomeViewModel$shouldShowTaskList$1;-><init>(Lcom/vega/aimoment/home/AiMomentHomeViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
