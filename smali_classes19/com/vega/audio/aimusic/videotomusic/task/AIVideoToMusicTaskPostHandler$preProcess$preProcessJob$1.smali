.class public final Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.audio.aimusic.videotomusic.task.AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1"
    f = "AIVideoToMusicTaskPostHandler.kt"
    i = {}
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic s:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

.field public final synthetic t:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;",
            "Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iget-object v3, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler;

    iget-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v6, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->s:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->t:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->u:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v4, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->a:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;

    sget-object v7, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$1;

    new-instance v8, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$2;

    invoke-direct {v8, v1, v5, v0}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1$1$2;-><init>(Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskPostHandler$preProcess$preProcessJob$1;->q:I

    invoke-virtual/range {v4 .. v9}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
