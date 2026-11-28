.class public final Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.material.suggestionService.MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1"
    f = "MaterialSuggestionService.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->r:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object p2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->r:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    instance-of v1, p1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    :goto_1
    return-object v7

    :cond_4
    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    check-cast p1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-eqz p1, :cond_3

    iget-object v10, p1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;

    invoke-static {v1, v8, v4, v7}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1, v8, v4, v7}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v13, v2, v3, v0, v1}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;-><init>(JJ)V

    new-instance v12, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    sget-object v0, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-direct {v12, v4, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;)V

    new-instance v8, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v11, "uri"

    invoke-direct/range {v8 .. v13}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;)V

    invoke-virtual {v6, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_3

    check-cast p1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    move-object v0, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->r:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v0, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    sget-object v3, Lcom/vega/aicreator/material/model/MaterialProcessType;->b:Lcom/vega/aicreator/material/model/MaterialProcessType;

    iget-object v2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->t:Ljava/lang/String;

    const-string v0, "edit_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MULTI_TRACK:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    :goto_2
    iput v4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1$1$subTask$1;->q:I

    invoke-interface {v5, v3, v2, v0, p0}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->k(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_8
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->AI_MOMENT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
