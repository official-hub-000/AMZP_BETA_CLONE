.class public final Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;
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
    c = "com.vega.aicreator.material.suggestionService.MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1"
    f = "MaterialSuggestionService.kt"
    i = {}
    l = {
        0x102
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic D:J

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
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

.field public final synthetic w:Ljava/util/concurrent/ConcurrentHashMap;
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

.field public final synthetic x:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/Pair;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;",
            ">;",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;>;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->t:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object p3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->z:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->A:Lkotlin/Pair;

    iput p10, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->B:I

    iput-object p11, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p12, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->D:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->t:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->A:Lkotlin/Pair;

    iget v10, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->B:I

    iget-object v11, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v12, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->D:J

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/Pair;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->C:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->D:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->t:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->z:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->A:Lkotlin/Pair;

    iget v11, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->B:I

    iput-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;->r:I

    invoke-virtual/range {v3 .. v12}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->e(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
