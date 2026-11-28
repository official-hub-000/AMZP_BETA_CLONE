.class public final Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;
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
    c = "com.vega.aimoment.tasklist.TaskItemViewModel$uploadWholeDraft$1"
    f = "TaskItemViewModel.kt"
    i = {}
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic t:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

.field public final synthetic u:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aimoment/tasklist/TaskItemViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/aimoment/tasklist/TaskItemViewModel;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->t:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iput-object p3, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->u:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->t:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->u:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aimoment/tasklist/TaskItemViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->q:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    iget-object v6, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    new-instance v5, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$1;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->t:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    invoke-direct {v5, v8, v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aimoment/tasklist/TaskItemViewModel;)V

    new-instance v4, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$2;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->t:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    invoke-direct {v4, v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$2;-><init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel;)V

    new-instance v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->t:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->u:Landroid/app/Activity;

    invoke-direct {v3, v8, v2, v1, v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aimoment/tasklist/TaskItemViewModel;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Landroid/app/Activity;)V

    invoke-direct {v7, v6, v5, v4, v3}, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput v9, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->q:I

    invoke-virtual {v7, p0}, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
