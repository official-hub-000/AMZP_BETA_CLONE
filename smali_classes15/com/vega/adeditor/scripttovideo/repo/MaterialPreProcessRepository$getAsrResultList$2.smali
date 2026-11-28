.class public final Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.MaterialPreProcessRepository$getAsrResultList$2"
    f = "MaterialPreProcessRepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x36,
        0x45,
        0x70
    }
    m = "invokeSuspend"
    n = {
        "asrDeferredList",
        "asrResultList"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

.field public final synthetic v:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->u:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->v:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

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

    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->u:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->v:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->t:I

    const/4 v1, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_5

    if-eq v0, v7, :cond_3

    if-ne v0, v1, :cond_10

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/16 v19, 0x3f7f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-wide v11, v4

    move-wide v13, v4

    move-wide v15, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-static/range {v2 .. v19}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v8, 0x3ffe

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;I)V

    :cond_2
    return-object v0

    :cond_3
    iget-object v6, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->u:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v8, v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->m:Ljava/util/List;

    if-eqz v8, :cond_1

    iget-object v6, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->v:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;

    invoke-direct {v1, v6, v8, v0, v2}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2$1$2$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->q:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->t:I

    invoke-static {v1, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v6, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->s:Ljava/lang/Object;

    iput v7, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->t:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_7
    move-object v0, v6

    :goto_2
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    goto :goto_1

    :cond_8
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-boolean v0, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a:Z

    if-nez v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    :cond_a
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_b
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->c:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->e:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_c
    iget-wide v2, v7, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->b:J

    move-object v0, v9

    check-cast v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->b:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_9

    move-object v9, v7

    goto :goto_3

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_e

    check-cast v9, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v26, 0x3fe2

    move/from16 v17, v10

    move-wide/from16 v18, v11

    move-wide/from16 v20, v11

    move-wide/from16 v22, v11

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-static/range {v9 .. v26}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    check-cast v9, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x3fe2

    move-wide/from16 v18, v11

    move-wide/from16 v20, v11

    move-wide/from16 v22, v11

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-static/range {v9 .. v26}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;ZJLjava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;ZJJJLjava/lang/String;Ljava/lang/String;I)Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    iput v1, v4, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$getAsrResultList$2;->t:I

    invoke-virtual {v6, v0, v9, v9, v4}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->c(Lcom/vega/gallery/local/MediaData;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
