.class public final Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.material.suggestionService.MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1"
    f = "MaterialSuggestionService.kt"
    i = {}
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lcom/vega/gallery/local/MediaData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;>;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->r:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object p2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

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

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->r:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lcom/vega/gallery/local/MediaData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v7, :cond_9

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    instance-of v1, v4, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->b:Ljava/util/List;

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-eqz v1, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    :goto_1
    return-object v10

    :cond_4
    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    check-cast v4, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v9, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v4, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;

    invoke-static {v8, v11, v7, v10}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v8, v11, v7, v10}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;-><init>(JJ)V

    new-instance v1, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    sget-object v0, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-direct {v1, v7, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;)V

    new-instance v13, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v16, "uri"

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_3

    check-cast v4, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->b:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_7
    move-object v0, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->r:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v0, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    iget-object v0, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput v7, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;->q:I

    invoke-interface {v1, v0, v3}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->i(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
