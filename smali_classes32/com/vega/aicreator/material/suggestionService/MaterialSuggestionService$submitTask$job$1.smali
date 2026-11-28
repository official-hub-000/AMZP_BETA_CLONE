.class public final Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;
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
    c = "com.vega.aicreator.material.suggestionService.MaterialSuggestionService$submitTask$job$1"
    f = "MaterialSuggestionService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x338,
        0xef,
        0xf0,
        0x110,
        0x111
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "uploadResultsImageUpload",
        "uploadResults",
        "isUploadTaskSuccess",
        "extractResults",
        "extractResultsImageUpload",
        "isExtractTaskSuccess",
        "uploadDuration",
        "extractDuration",
        "safeCheckDuration",
        "sugReqDuration",
        "$this$withPermit$iv",
        "imageCount",
        "videoCount",
        "startTime",
        "$this$launch",
        "uploadResultsImageUpload",
        "uploadResults",
        "isUploadTaskSuccess",
        "extractResults",
        "extractResultsImageUpload",
        "isExtractTaskSuccess",
        "uploadDuration",
        "extractDuration",
        "safeCheckDuration",
        "sugReqDuration",
        "$this$withPermit$iv",
        "extractJob",
        "imageCount",
        "videoCount",
        "startTime",
        "$this$launch",
        "uploadResultsImageUpload",
        "uploadResults",
        "isUploadTaskSuccess",
        "extractResults",
        "extractResultsImageUpload",
        "isExtractTaskSuccess",
        "uploadDuration",
        "extractDuration",
        "safeCheckDuration",
        "sugReqDuration",
        "$this$withPermit$iv",
        "imageCount",
        "videoCount",
        "startTime",
        "extractResults",
        "uploadDuration",
        "extractDuration",
        "safeCheckDuration",
        "sugReqDuration",
        "$this$withPermit$iv",
        "safeResult",
        "suggestionResult",
        "suggestionReqTask",
        "imageCount",
        "videoCount",
        "startTime",
        "extractResults",
        "uploadDuration",
        "extractDuration",
        "safeCheckDuration",
        "sugReqDuration",
        "$this$withPermit$iv",
        "safeResult",
        "suggestionResult",
        "imageCount",
        "videoCount",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "I$0",
        "I$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$17",
        "I$0",
        "I$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "I$0",
        "I$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$8",
        "L$9",
        "L$10",
        "I$0",
        "I$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$8",
        "L$9",
        "I$0",
        "I$1",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Lkotlinx/coroutines/sync/Semaphore;

.field public B:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lkotlin/Pair;

.field public G:Lkotlinx/coroutines/Deferred;

.field public H:I

.field public I:I

.field public J:I

.field public K:J

.field public L:J

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic P:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:J

.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic U:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/lang/String;JLjava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->O:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->P:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object p3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->Q:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->R:J

    iput-object p6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->S:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->T:Lkotlin/Pair;

    iput p8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->U:I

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

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->O:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->P:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iget-object v3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->Q:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->R:J

    iget-object v6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->S:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->T:Lkotlin/Pair;

    iget v8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->U:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;-><init>(Ljava/util/List;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/lang/String;JLjava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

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
    .locals 51

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v4, p0

    iget v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->M:I

    const/4 v5, 0x5

    const/4 v3, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const-string v26, ""

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_d

    if-eq v6, v0, :cond_3

    if-eq v6, v1, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v5, :cond_0

    iget-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    move/from16 v19, v0

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v20, v0

    iget-object v3, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    move-object/from16 v49, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v18, v0

    iget-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    move/from16 v19, v0

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v20, v0

    iget-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->z:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/Deferred;

    iget-object v3, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    move-object/from16 v49, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v18, v0

    iget-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_2
    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->J:I

    move/from16 v50, v0

    iget-wide v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->L:J

    move-wide/from16 v16, v0

    iget-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    move/from16 v19, v0

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v20, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->F:Lkotlin/Pair;

    move-object/from16 v48, v0

    iget-object v12, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->D:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->C:Ljava/lang/Object;

    move-object/from16 v49, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->B:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v18, v0

    iget-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->z:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, v24

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v24, v2

    iget-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v23, v2

    iget-object v15, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_3
    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->J:I

    move/from16 v50, v0

    iget-wide v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->L:J

    move-wide/from16 v16, v0

    iget-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    move/from16 v19, v0

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v20, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->G:Lkotlinx/coroutines/Deferred;

    move-object/from16 v25, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->F:Lkotlin/Pair;

    move-object/from16 v48, v0

    iget-object v12, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->D:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->C:Ljava/lang/Object;

    move-object/from16 v49, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->B:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v18, v0

    iget-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->z:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, v24

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v24, v2

    iget-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v23, v2

    iget-object v15, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_24

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v23, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v24, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->O:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v20, 0x0

    :cond_5
    iget-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->O:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v19, 0x0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->P:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    move-object/from16 v21, v2

    move-object/from16 v2, v21

    iget-object v2, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->c:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v18, v2

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->Q:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-wide v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->R:J

    move-wide/from16 v16, v2

    iget-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->O:Ljava/util/List;

    iget-object v12, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->S:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->T:Lkotlin/Pair;

    move-object/from16 v48, v2

    iget v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->U:I

    move/from16 v50, v2

    iput-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->z:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v2, v21

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->B:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    move-object/from16 v2, v49

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->C:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->D:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->E:Ljava/lang/Object;

    move-object/from16 v2, v48

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->F:Lkotlin/Pair;

    move/from16 v2, v20

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v2, v19

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    iput-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    move-wide/from16 v2, v16

    iput-wide v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->L:J

    move/from16 v2, v50

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->J:I

    const/4 v2, 0x1

    move v2, v2

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->M:I

    move-object/from16 v2, v18

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_e

    return-object v27

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v19, 0x0

    :cond_8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v20, 0x0

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_b

    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->J:I

    move/from16 v50, v0

    iget-wide v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->L:J

    move-wide/from16 v16, v0

    iget-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    move/from16 v19, v0

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v20, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->F:Lkotlin/Pair;

    move-object/from16 v48, v0

    iget-object v12, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->D:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->C:Ljava/lang/Object;

    move-object/from16 v49, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->B:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v18, v0

    iget-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->z:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, v24

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v24, v2

    iget-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v23, v2

    iget-object v15, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    const/16 v38, 0x0

    :try_start_4
    new-instance v28, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;

    move-object/from16 v29, v11

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move-wide/from16 v32, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v15

    move-object/from16 v37, v23

    invoke-direct/range {v28 .. v38}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$uploadJob$1;-><init>(Ljava/util/List;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lkotlin/jvm/internal/Ref$LongRef;JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    const/16 v40, 0x3

    move-object/from16 v37, v38

    move-object/from16 v38, v38

    move-object/from16 v39, v28

    move-object/from16 v41, v38

    move-object/from16 v36, v10

    invoke-static/range {v36 .. v41}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v22

    new-instance v28, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move-wide/from16 v31, v13

    move-object/from16 v33, v21

    move-object/from16 v34, v6

    move-object/from16 v35, v24

    move-object/from16 v36, v9

    move-object/from16 v37, v38

    invoke-direct/range {v28 .. v37}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$extractJob$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;JLcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v37, v38

    move-object/from16 v38, v38

    move-object/from16 v39, v28

    move-object/from16 v41, v38

    move-object/from16 v36, v10

    invoke-static/range {v36 .. v41}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v25

    iput-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->z:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    move-object/from16 v2, v18

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v2, v21

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->B:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    move-object/from16 v2, v49

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->C:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->D:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->E:Ljava/lang/Object;

    move-object/from16 v2, v48

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->F:Lkotlin/Pair;

    move-object/from16 v2, v25

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->G:Lkotlinx/coroutines/Deferred;

    move/from16 v2, v20

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v2, v19

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    iput-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    move-wide/from16 v2, v16

    iput-wide v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->L:J

    move/from16 v2, v50

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->J:I

    const/4 v2, 0x2

    move v2, v2

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->M:I

    move-object/from16 v2, v22

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_f

    goto/16 :goto_23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_f
    :goto_4
    :try_start_6
    iput-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->z:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    move-object/from16 v2, v21

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->B:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    move-object/from16 v2, v49

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->C:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->D:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->E:Ljava/lang/Object;

    move-object/from16 v2, v48

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->F:Lkotlin/Pair;

    const/4 v2, 0x0

    move-object v2, v2

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->G:Lkotlinx/coroutines/Deferred;

    move/from16 v2, v20

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v2, v19

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    iput-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    move-wide/from16 v2, v16

    iput-wide v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->L:J

    move/from16 v2, v50

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->J:I

    const/4 v2, 0x3

    move v2, v2

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->M:I

    move-object/from16 v2, v25

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_10

    return-object v27

    :cond_10
    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    nop

    const/16 v38, 0x0

    const/4 v5, 0x0

    new-instance v28, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$safeCheckTask$1;

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v9

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v15

    move-object/from16 v35, v7

    move-wide/from16 v36, v40

    invoke-direct/range {v28 .. v38}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$safeCheckTask$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    const/16 v46, 0x3

    move-object/from16 v44, v5

    move-object/from16 v45, v28

    move-object/from16 v47, v5

    move-object/from16 v42, v10

    move-object/from16 v43, v5

    invoke-static/range {v42 .. v47}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    new-instance v28, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v15

    move-object/from16 v36, v12

    move-object/from16 v37, v48

    move/from16 v38, v50

    move-object/from16 v39, v8

    move-object/from16 v42, v5

    invoke-direct/range {v28 .. v42}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1$1$suggestionReqTask$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/Pair;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    move-object/from16 v44, v5

    move-object/from16 v45, v28

    move-object/from16 v47, v5

    move-object/from16 v42, v10

    move-object/from16 v43, v5

    invoke-static/range {v42 .. v47}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    iput-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    move-object/from16 v11, v18

    iput-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    move-object/from16 v11, v21

    iput-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    move-object/from16 v11, v49

    iput-object v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->z:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->A:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->B:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->C:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->D:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->E:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->F:Lkotlin/Pair;

    move/from16 v5, v20

    iput v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v5, v19

    iput v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    iput-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    const/4 v5, 0x4

    iput v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->M:I

    invoke-interface {v6, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v27

    if-ne v6, v5, :cond_11

    return-object v27

    :cond_11
    :goto_6
    iput-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->N:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->t:Ljava/lang/Object;

    move-object/from16 v5, v18

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->u:Ljava/lang/Object;

    move-object/from16 v5, v21

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->v:Ljava/lang/Object;

    move-object/from16 v5, v49

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->w:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->x:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->y:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->z:Ljava/lang/Object;

    move/from16 v5, v20

    iput v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->H:I

    move/from16 v5, v19

    iput v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->I:I

    iput-wide v13, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->K:J

    const/4 v5, 0x5

    iput v5, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;->M:I

    invoke-interface {v10, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v27

    if-ne v5, v4, :cond_12

    goto/16 :goto_1f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_12
    :goto_7
    :try_start_7
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v4, :cond_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v4}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->f()Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    move-result-object v4

    goto :goto_8

    :cond_13
    const/4 v4, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    :try_start_9
    sget-object v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->b:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    if-ne v4, v5, :cond_1f

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v4, :cond_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v4}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->f()Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    move-result-object v4

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :goto_9
    if-ne v4, v5, :cond_1f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    sget-object v25, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    move-object/from16 v4, v21

    iget v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->a:I

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v2, :cond_15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v2}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->d()Ljava/lang/String;

    move-result-object v28

    goto :goto_a

    :cond_15
    const/16 v28, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_a
    :try_start_d
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v2, :cond_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v2}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->d()Ljava/lang/String;

    move-result-object v27

    goto :goto_b

    :cond_16
    const/16 v27, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_b
    :try_start_f
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v15, v2

    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_24

    :cond_17
    :try_start_11
    iget-wide v11, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    new-instance v24, Lcom/vega/aicreator/report/AimPromptSugRequest;

    const/16 v26, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v41

    const v45, 0xe0172

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v33, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v46, v26

    invoke-direct/range {v24 .. v46}, Lcom/vega/aicreator/report/AimPromptSugRequest;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/aicreator/report/Reportable;->b()V

    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    if-eqz v1, :cond_1a

    sget-object v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->b:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-static {v0}, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->c(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->g()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_19
    invoke-virtual {v1, v0}, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->d(Ljava/util/List;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->a()Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->a(Ljava/util/List;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->e()Ljava/util/List;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->b(Ljava/util/List;)V

    :cond_1a
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->g()Ljava/util/List;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->a()Ljava/util/List;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_22

    :cond_1b
    const/4 v0, 0x0

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->f()Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    move-result-object v5

    :goto_11
    sget-object v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    if-ne v5, v4, :cond_27

    sget-object v25, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    move-object/from16 v4, v21

    iget v11, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->a:I

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->d()Ljava/lang/String;

    move-result-object v28

    :goto_12
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->d()Ljava/lang/String;

    move-result-object v27

    :goto_13
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v12, v3

    goto :goto_14

    :cond_20
    const/16 v27, 0x0

    goto :goto_13

    :cond_21
    const/16 v28, 0x0

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    goto :goto_11

    :cond_23
    iget-wide v9, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v13

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->c()Ljava/lang/String;

    move-result-object v44

    :goto_15
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->b()Ljava/lang/Integer;

    move-result-object v42

    :goto_16
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->h()Ljava/lang/String;

    move-result-object v43

    :goto_17
    new-instance v24, Lcom/vega/aicreator/report/AimPromptSugRequest;

    const-string v26, "security_audit"

    const/16 v29, 0x0

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v41

    const/16 v45, 0x170

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move-object/from16 v46, v29

    invoke-direct/range {v24 .. v46}, Lcom/vega/aicreator/report/AimPromptSugRequest;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto/16 :goto_1e

    :cond_24
    const/16 v43, 0x0

    goto :goto_17

    :cond_25
    const/16 v42, 0x0

    goto :goto_16

    :cond_26
    const/16 v44, 0x0

    goto :goto_15

    :cond_27
    sget-object v25, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    move-object/from16 v4, v21

    iget v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->a:I

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->d()Ljava/lang/String;

    move-result-object v28

    :goto_18
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->d()Ljava/lang/String;

    move-result-object v27

    :goto_19
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v15, v2

    goto :goto_1a

    :cond_28
    const/16 v27, 0x0

    goto :goto_19

    :cond_29
    const/16 v28, 0x0

    goto :goto_18

    :cond_2a
    iget-wide v11, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->c()Ljava/lang/String;

    move-result-object v44

    :goto_1b
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->b()Ljava/lang/Integer;

    move-result-object v42

    :goto_1c
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->h()Ljava/lang/String;

    move-result-object v43

    :goto_1d
    new-instance v24, Lcom/vega/aicreator/report/AimPromptSugRequest;

    const-string v26, "prompt_sug"

    const/16 v29, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v41

    const/16 v45, 0x170

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move-object/from16 v46, v29

    invoke-direct/range {v24 .. v46}, Lcom/vega/aicreator/report/AimPromptSugRequest;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/aicreator/report/Reportable;->b()V

    :goto_1e
    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    if-eqz v0, :cond_32

    sget-object v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-static {v0}, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->c(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;)V

    goto/16 :goto_22

    :cond_2b
    const/16 v43, 0x0

    goto :goto_1d

    :cond_2c
    const/16 v42, 0x0

    goto :goto_1c

    :cond_2d
    const/16 v44, 0x0

    goto :goto_1b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_24

    :catchall_3
    move-exception v0

    goto/16 :goto_24

    :goto_1f
    return-object v27

    :cond_2e
    :try_start_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    add-long v7, v7, v16

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_30

    sget-object v22, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    move-object/from16 v2, v21

    iget v4, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->a:I

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v5, v2

    goto :goto_20

    :cond_2f
    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v21, Lcom/vega/aicreator/report/AimPromptSugRequest;

    const-string v23, "image_upload"

    const/16 v24, 0x0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v38

    const v0, 0x2bf22

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v39

    const-string v41, "material upload fail"

    const v42, 0x4c17c

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v40, v24

    move-object/from16 v43, v24

    invoke-direct/range {v21 .. v43}, Lcom/vega/aicreator/report/AimPromptSugRequest;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_22

    :cond_30
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_32

    sget-object v22, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    move-object/from16 v2, v21

    iget v4, v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->a:I

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v5, v2

    goto :goto_21

    :cond_31
    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v21, Lcom/vega/aicreator/report/AimPromptSugRequest;

    const-string v23, "video_frame_upload"

    const/16 v24, 0x0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v38

    const v0, 0x2bf21

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v39

    const-string v41, "extract frame fail"

    const v42, 0x4c17c

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v40, v24

    move-object/from16 v43, v24

    invoke-direct/range {v21 .. v43}, Lcom/vega/aicreator/report/AimPromptSugRequest;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/aicreator/report/Reportable;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_32
    :goto_22
    invoke-interface/range {v18 .. v18}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_24

    :goto_23
    return-object v27

    :catchall_5
    move-exception v0

    goto :goto_24

    :catchall_6
    move-exception v0

    goto :goto_24

    :catchall_7
    move-exception v0

    :goto_24
    invoke-interface/range {v18 .. v18}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
