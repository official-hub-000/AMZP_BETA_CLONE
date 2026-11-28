.class public final Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.scriptvideo.overdub.SidToneCompareTask$execute$2$result$1"
    f = "SidToneCompareTask.kt"
    i = {}
    l = {
        0x34,
        0x42,
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

.field public r:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public s:I

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

.field public final synthetic u:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->u:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->u:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v2, p1

    const-string v7, "audio compare fail.confidence:"

    const-string v13, "cacheVid:"

    const-string v6, "sid compare result: "

    const-string v11, "cache compare result:"

    const-string v10, "userSidList:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v8, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->s:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const-string v4, "SidToneCompareTask"

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v9, :cond_2

    if-eq v8, v1, :cond_1

    if-ne v8, v3, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->r:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->r:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    goto/16 :goto_7

    :cond_2
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->r:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->t:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->u:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    :try_start_0
    sget-object v16, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v8, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    :goto_2
    if-eqz v8, :cond_7

    goto :goto_3

    :cond_5
    move-object v8, v12

    goto :goto_2

    :goto_3
    sget-object v13, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->a:Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;

    const-string v14, "audio2audio"

    iget-object v12, v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    const-string v16, "vid"

    const-string v18, "vid"

    iget-object v2, v3, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->r:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput v9, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->s:I

    move-object v15, v12

    move-object/from16 v17, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v13 .. v20}, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    goto/16 :goto_a

    :goto_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v2

    check-cast v12, Lcom/vega/core/net/Response;

    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v12}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;->a()F

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    :goto_6
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;

    invoke-virtual {v2}, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;->a()F

    move-result v8

    iget v2, v3, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;->b:F

    cmpl-float v2, v8, v2

    if-lez v2, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v12}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;

    invoke-virtual {v2}, Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;->a()F

    move-result v8

    const/4 v9, 0x0

    const/16 v11, 0xf7f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v2, v1

    invoke-static/range {v2 .. v11}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v1

    goto/16 :goto_9

    :cond_9
    iput-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->r:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v8, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$getUserSidList$2;

    const/4 v2, 0x0

    invoke-direct {v8, v2}, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$getUserSidList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v8, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    return-object v5

    :goto_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    sget-object v10, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->a:Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;

    iget-object v9, v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    const-string v13, "vid"

    const-string v14, "text"

    iput-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->r:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/4 v8, 0x3

    iput v8, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->s:I

    const-string v11, "audio2sid"

    move-object v12, v9

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :goto_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/audio/tonecompare/data/SimilaritySidResult;

    invoke-virtual {v5}, Lcom/vega/adeditor/audio/tonecompare/data/SimilaritySidResult;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/audio/tonecompare/data/ConfidenceItem;

    invoke-virtual {v5}, Lcom/vega/adeditor/audio/tonecompare/data/ConfidenceItem;->a()F

    move-result v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v3, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;->b:F

    cmpg-float v4, v8, v4

    if-ltz v4, :cond_c

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf7f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v8

    move-object v10, v3

    move-object v2, v1

    invoke-static/range {v2 .. v11}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",threshold:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask;->b:F

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",logId:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;

    const v1, -0x61e71

    invoke-direct {v2, v3, v1}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_d
    new-instance v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;

    const-string v2, "get user sid list is empty."

    const v1, -0x61e75

    invoke-direct {v3, v2, v1}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;-><init>(Ljava/lang/String;I)V

    throw v3

    :goto_a
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/overdub/SidToneCompareTask$execute$2$result$1;->u:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_c
    return-object v1

    :cond_e
    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskExceptionKt;->a(Ljava/lang/Throwable;)I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x8ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v11}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v1

    goto :goto_c
.end method
