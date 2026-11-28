.class public final Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;->A(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/ss/bduploader/BDImageInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.replicate.publish.task.ReplicateUploadProjectTask$onUploadSuccess$2"
    f = "ReplicateUploadProjectTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "workSpace",
        "draft"
    }
    s = {
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public u:Lcom/vega/middlebridge/swig/Draft;

.field public v:I

.field public final synthetic w:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

.field public final synthetic x:Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->w:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iput-object p2, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->x:Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;

    iput-object p3, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;

    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->w:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iget-object v2, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->x:Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;

    iget-object v3, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;-><init>(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->v:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v8, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->u:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->q:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->w:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iget-object v8, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->x:Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;

    iget-object v6, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->j()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getEnableUseI2i()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    goto/16 :goto_e

    :cond_3
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, v8, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v9

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "template.json"

    invoke-direct {v1, v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftManagerModuleJNI;->getDraftFromJson(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v8, v0, v11

    if-nez v8, :cond_4

    move-object v8, v5

    goto :goto_2

    :cond_4
    new-instance v8, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v8, v0, v1}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    :goto_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/api/IGameplayApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/api/IGameplayApi;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->q:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iput-object v6, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v8, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->u:Lcom/vega/middlebridge/swig/Draft;

    iput v2, v10, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;->v:I

    invoke-interface {v0, v8, v10}, Lcom/vega/draft/api/IGameplayApi;->b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ""

    :try_start_1
    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_6

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v11, v5

    :cond_c
    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v2, v0, :cond_11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_13

    :cond_11
    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_d

    :cond_14
    :goto_c
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_15
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2$1$oneoffToGamePlayList$1;->e:Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2$1$oneoffToGamePlayList$1;

    invoke-static {v1, v0}, Lcom/vega/templatepublish/utils/AigcAlgoInfoExKt;->c(Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2$1$dreaminaToGamePlayList$1;->e:Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2$1$dreaminaToGamePlayList$1;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/templatepublish/utils/AigcAlgoInfoExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->j()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    if-nez v7, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v8}, Lcom/vega/draft/templateoperation/DraftExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/templateoperation/data/VideoFragment;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v11, v9, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Lcom/vega/draft/templateoperation/data/VideoFragment;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_19

    goto :goto_12

    :cond_1b
    const/4 v12, 0x0

    :goto_12
    check-cast v12, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    const/16 v18, 0x0

    invoke-virtual {v12}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v21

    const v22, -0x4000001

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/templateoperation/data/VideoFragment;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/lang/String;Ljava/util/List;I)Lcom/vega/draft/templateoperation/data/VideoFragment;

    move-result-object v9

    :cond_1c
    :goto_13
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v12}, Lcom/vega/draft/templateoperation/data/VideoFragment;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1e

    move-object v11, v10

    :cond_1e
    iget-object v0, v12, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    const/16 v20, 0x0

    const v22, -0x12001

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/templateoperation/data/VideoFragment;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/lang/String;Ljava/util/List;I)Lcom/vega/draft/templateoperation/data/VideoFragment;

    move-result-object v9

    goto :goto_13

    :cond_1f
    sget-object v0, Lcom/vega/templatepublish/utils/GameplayUtil;->a:Lcom/vega/templatepublish/utils/GameplayUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/vega/templatepublish/utils/GameplayUtil;->a(Ljava/util/List;Ljava/util/List;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    if-eqz v0, :cond_20

    invoke-interface {v0, v8, v2}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->n(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V

    :cond_20
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->e()Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->c:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    if-ne v1, v0, :cond_23

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    goto :goto_16

    :cond_24
    :goto_14
    const/4 v0, 0x0

    goto :goto_17

    :goto_15
    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_25

    const/4 v1, 0x1

    goto :goto_18

    :cond_25
    const/4 v1, 0x0

    :goto_18
    const/16 v0, 0x7dfe

    invoke-static {v7, v2, v1, v0}, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a(Lcom/vega/draft/templateoperation/data/TemplateExtra;Ljava/util/List;ZI)Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v2

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v0, v5}, Lcom/vega/templatepublish/utils/AigcAlgoInfoExKt;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    goto/16 :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "publish repliacte, get aigc failed"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_26
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
