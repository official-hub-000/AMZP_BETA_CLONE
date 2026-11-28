.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;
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
    c = "com.vega.aicreator.loading.AiCreatorLoadingViewModel$generateVideo$1"
    f = "AiCreatorLoadingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;

.field public final synthetic s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;->r:Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;

    iput-object p2, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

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

    new-instance v2, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;

    iget-object v1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;->r:Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;

    iget-object v0, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;-><init>(Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;->q:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;->r:Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;

    iget-object v4, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    :try_start_0
    iget-object v0, v1, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->e:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    invoke-virtual {v0, v4}, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    iget-object v3, v1, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->c:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iget-object v0, v3, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    iget-object v0, v0, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lcom/vega/aicreator/service/AiCreatorGenerateService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v3, Lcom/vega/aicreator/service/AiCreatorGenerateService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;

    invoke-interface {v1, v2, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->e(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;->r:Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->e:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    new-instance v0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1$2$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->j:Ljava/lang/String;

    const-string v0, "generateVideo"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method
