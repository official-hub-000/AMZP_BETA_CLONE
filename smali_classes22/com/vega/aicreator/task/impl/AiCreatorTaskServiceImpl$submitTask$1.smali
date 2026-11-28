.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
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
    c = "com.vega.aicreator.task.impl.AiCreatorTaskServiceImpl$submitTask$1"
    f = "AiCreatorTaskServiceImpl.kt"
    i = {}
    l = {
        0x12c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public final synthetic s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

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

    new-instance v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-wide v0, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a:J

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->M(J)V

    sget-object v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Z(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    iget-object v0, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-ne v0, v1, :cond_6

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v8, "ai_storyvideo"

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const-string v0, "v3"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v4

    const-string v5, "ai_creator"

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v6, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    if-ne v0, v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    :goto_4
    new-instance v9, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-direct {v9, v1, v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-interface/range {v4 .. v9}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v8, "ai_creator"

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$submitTask$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
