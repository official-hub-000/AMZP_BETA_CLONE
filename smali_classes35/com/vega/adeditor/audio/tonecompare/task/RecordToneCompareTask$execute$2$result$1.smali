.class public final Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.audio.tonecompare.task.RecordToneCompareTask$execute$2$result$1"
    f = "RecordToneCompareTask.kt"
    i = {}
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public r:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

.field public s:I

.field public final synthetic t:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public final synthetic u:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            "Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->t:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object p2, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->u:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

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

    new-instance v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->t:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->u:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v5, p1

    const-string v4, "audio compare fail.confidence:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v1, v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v3, v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->r:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

    iget-object v7, v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->t:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v3, v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->u:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

    :try_start_0
    sget-object v8, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->a:Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;

    const-string v9, "audio2audio"

    iget-object v10, v7, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    const-string v11, "vid"

    iget-object v12, v7, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    const-string v13, "vid"

    iget-object v14, v3, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;->c:Ljava/lang/String;

    iput-object v7, v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object v3, v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->r:Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;

    iput v0, v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->s:I

    move-object v15, v2

    invoke-virtual/range {v8 .. v15}, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;->a()F

    move-result v1

    iget v0, v3, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;->b:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    const/4 v8, 0x0

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;->a()F

    move-result v13

    const/4 v14, 0x0

    const/16 v16, 0xf7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    invoke-static/range {v7 .. v16}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;->a()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",threshold:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",logId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;

    const v0, -0x61e71

    invoke-direct {v1, v3, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;-><init>(Ljava/lang/String;I)V

    throw v1

    :goto_1
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v3, v2, Lcom/vega/adeditor/audio/tonecompare/task/RecordToneCompareTask$execute$2$result$1;->t:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordToneCompareTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {v2}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskExceptionKt;->a(Ljava/lang/Throwable;)I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x8ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v12}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v0

    goto :goto_3
.end method
