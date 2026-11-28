.class public final Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.material.suggestionService.MaterialSuggestionService$submitTask$job$1$1$extractJob$1"
    f = "MaterialSuggestionService.kt"
    i = {}
    l = {
        0xea
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic x:Ljava/util/concurrent/ConcurrentHashMap;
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

.field public final synthetic y:Ljava/util/concurrent/ConcurrentHashMap;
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
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;JLcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;",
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
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->u:J

    iput-object p5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->v:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object p6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->u:J

    iget-object v5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->v:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;JLcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->r:Ljava/lang/Object;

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->r:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->s:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v8, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->v:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v10, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    const/4 v13, 0x0

    new-instance v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;

    invoke-direct/range {v7 .. v13}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1$2$extractTask$1;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lcom/vega/gallery/local/MediaData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :try_start_1
    iput v5, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->q:I

    invoke-static {v3, v1}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_3
    iget-object v4, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;->u:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
