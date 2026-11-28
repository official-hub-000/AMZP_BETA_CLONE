.class public final Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.material.viewmodel.AiCreatorMediaTagFetchViewModel"
    f = "AiCreatorMediaTagFetchViewModel.kt"
    i = {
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
        0x2
    }
    l = {
        0x81,
        0x89,
        0x113
    }
    m = "processSelectedMediaList"
    n = {
        "currentSelectedMediaList",
        "progressCallback",
        "fakeProgressJob",
        "shouldRequestStyle",
        "fetchTagFinalProgress",
        "startTime",
        "currentSelectedMediaList",
        "progressCallback",
        "fakeProgressJob",
        "shouldRequestStyle",
        "fetchTagFinalProgress",
        "startTime",
        "materialFeatures"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

.field public u:I

.field public v:I

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->y:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iput-object v0, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->x:Ljava/lang/Object;

    iget v0, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->z:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->z:I

    iget-object v4, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->y:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->z:I

    and-int v0, v1, v2

    if-eqz v0, :cond_1a

    sub-int/2addr v1, v2

    iput v1, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->z:I

    move-object v3, v5

    :goto_0
    iget-object v12, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v7, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->z:I

    const/4 v6, 0x0

    if-eqz v7, :cond_1c

    const/4 v5, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2

    if-eq v7, v5, :cond_3

    if-ne v7, v1, :cond_1b

    iget-object v5, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->q:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lkotlin/Pair;

    iget-object v0, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->f:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;->getData()Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceData;->getRecommendStyles()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-wide v0, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->w:J

    iget v5, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->v:I

    move/from16 v24, v5

    iget v11, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->u:I

    iget-object v5, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->t:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iget-object v10, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v12, Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object v12, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->d:Lcom/vega/ui/dialog/LvProgressDialog;

    new-instance v7, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$3;

    move/from16 v5, v24

    invoke-direct {v7, v4, v5, v9, v6}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$3;-><init>(Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v12, v4

    move-object v13, v6

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v7, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$fetchTagTaskResults$1;

    invoke-direct {v7, v8, v4, v6}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$fetchTagTaskResults$1;-><init>(Ljava/util/List;Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->q:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->t:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iput v11, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->u:I

    move/from16 v5, v24

    iput v5, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->v:I

    iput-wide v0, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->w:J

    const/4 v5, 0x2

    iput v5, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->z:I

    invoke-static {v12, v7, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    goto :goto_2

    :cond_3
    iget-wide v0, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->w:J

    iget v5, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->v:I

    move/from16 v24, v5

    iget v11, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->u:I

    iget-object v10, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/util/List;

    instance-of v7, v12, Ljava/util/Collection;

    if-eqz v7, :cond_a

    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_5
    const/16 v19, 0x1

    :goto_3
    if-eqz v7, :cond_8

    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v7, 0x0

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;

    if-eqz v5, :cond_7

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :cond_9
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    instance-of v5, v6, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;

    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    iget-boolean v6, v6, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    instance-of v5, v6, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;

    if-eqz v5, :cond_b

    check-cast v6, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    :goto_7
    sget-object v5, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne v6, v5, :cond_c

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    const/16 v19, 0x0

    goto :goto_3

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;

    iget-object v5, v5, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_e

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;

    iget-object v5, v5, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;->b:Ljava/util/List;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v13, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/gallery/BaseMediaData;

    new-instance v15, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v12, v14, v6, v5}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v16

    invoke-static {v12, v14, v6, v5}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v14

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v5

    move/from16 v12, v16

    invoke-direct {v15, v12, v14, v5, v6}, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;-><init>(IIJ)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    iget-object v5, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getMaterialFeatures()Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->getUsedAiMaterial()I

    move-result v12

    :goto_b
    new-instance v5, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

    move-object/from16 v6, v18

    invoke-direct {v5, v6, v13, v12}, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v16, "c300"

    if-eqz v19, :cond_13

    sget-object v17, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v12

    const/4 v6, 0x1

    if-ne v12, v6, :cond_12

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    sget-object v17, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    goto :goto_b

    :cond_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v18

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v13}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v13

    if-nez v13, :cond_16

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    int-to-float v6, v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v0

    new-instance v15, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;

    move/from16 v20, v7

    move/from16 v21, v6

    invoke-direct/range {v15 .. v23}, Lcom/vega/aicreator/report/MaterialRecognitionTotalReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/Status;IIIFJ)V

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    if-nez v11, :cond_19

    const/16 v2, 0x64

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    invoke-static {v3, v7, v2, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->m6()V

    new-instance v6, Lcom/vega/aicreator/report/AlbumLoadingDialogReporter;

    sget-object v4, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {v6, v4, v2, v3}, Lcom/vega/aicreator/report/AlbumLoadingDialogReporter;-><init>(Lcom/vega/aicreator/report/Status;J)V

    invoke-virtual {v6}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x0

    goto :goto_f

    :cond_19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v20

    new-instance v11, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8;

    const/4 v6, 0x0

    move-object v12, v10

    move-object v13, v4

    move-object v14, v5

    move/from16 v15, v24

    move-object/from16 v16, v9

    move-wide/from16 v17, v0

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;ILkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

    const/16 v23, 0x2

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v22, v11

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    iput-object v5, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;->z:I

    invoke-interface {v1, v3}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    :cond_1a
    new-instance v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;

    invoke-direct {v3, v4, v5}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$1;-><init>(Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    throw v6
.end method
