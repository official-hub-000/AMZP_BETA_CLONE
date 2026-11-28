.class public final Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v0, "requestServer"

    iput-object v0, p0, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->v:Ljava/lang/String;

    const/16 v0, -0x61a9

    iput v0, p0, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->w:I

    const/16 v0, -0x61aa

    iput v0, p0, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->x:I

    return-void
.end method

.method public static A(Lcom/vega/middlebridge/swig/SegmentAudio;)J
    .locals 10

    const-wide/16 v8, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const-string v4, ""

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v0, "KFTypeVolume"

    invoke-static {p0, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v8

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_4
    return-wide v8
.end method


# virtual methods
.method public final B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 70
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    instance-of v0, v3, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_e

    move-object v4, v3

    check-cast v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;

    iget v2, v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v6, v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;->t:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_3

    if-ne v6, v0, :cond_10

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/templatepublish/data/TemplateResult;

    invoke-virtual {v3}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v2, v5, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->w:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "server error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v10, v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;->q:Lcom/vega/templatepublish/task/PublishExecutorData;

    iput v1, v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;->t:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/publish/template/api/PublishApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/publish/template/api/PublishApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/publish/template/api/PublishApiServiceFactory;->b()Lcom/vega/publish/template/api/PublishApiService;

    move-result-object v7

    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->e()Ljava/lang/String;

    move-result-object v3

    const-string v0, "template_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/publish/template/api/PublishApiService;->fetchPostDetail(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v7

    new-instance v0, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$fetchPostDetail$2$disposable$1;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$fetchPostDetail$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v6, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v6, v0}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$fetchPostDetail$2$disposable$2;

    invoke-direct {v3, v8}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$fetchPostDetail$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    new-instance v0, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$fetchPostDetail$2$1;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$fetchPostDetail$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v8, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v10, v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;->q:Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/vega/publish/template/publish/model/AddTemplateParam;

    const/4 v9, 0x4

    if-nez v3, :cond_5

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v5, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->w:I

    const-string v0, "fetch post detail empty"

    invoke-static {v2, v1, v0, v9}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->e()Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/publish/template/publish/data/MusicReplaceParam;

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v6, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->d:Ljava/lang/String;

    move-object/from16 v69, v6

    iget-object v6, v10, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v6, :cond_6

    iget-object v8, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v5, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->x:I

    const-string v0, "image tos is null"

    invoke-static {v2, v1, v0, v9}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_7
    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move/from16 v68, v6

    iget v15, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v6, v10, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v6, :cond_8

    iget-object v7, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v5, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->x:I

    const-string v0, "video tos is null"

    invoke-static {v2, v1, v0, v9}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v6, v10, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v5, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->x:I

    const-string v0, "zip tos is null"

    invoke-static {v2, v1, v0, v9}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/model/AddTemplateParam;->getLimit()Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v11

    sget-object v9, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v9}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v9, "184.0.0"

    invoke-static {v11, v9}, Lcom/vega/draft/templateoperation/data/Limit;->a(Lcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v19

    iget-object v14, v10, Lcom/vega/templatepublish/task/PublishExecutorData;->h:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->P()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->A(Lcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v22

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->P()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->A(Lcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->e()Lcom/vega/publish/template/publish/data/BasePublishParam;

    move-result-object v9

    iget-object v12, v9, Lcom/vega/publish/template/publish/data/BasePublishParam;->m:Ljava/util/List;

    sget-object v10, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a:Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->Q()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->b(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v44, "muted_replace_music"

    :goto_1
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->P()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->A(Lcom/vega/middlebridge/swig/SegmentAudio;)J

    move-result-wide v16

    const-wide/16 v10, 0x0

    cmp-long v9, v16, v10

    if-nez v9, :cond_c

    :goto_2
    iget-object v11, v0, Lcom/vega/publish/template/publish/data/BasePublishParam;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/publish/template/publish/data/MusicReplaceParam;->r0:Lcom/vega/pay/data/PayAuthorizationBean;

    iget-object v9, v0, Lcom/vega/publish/template/publish/data/MusicReplaceParam;->u0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v0, 0x0

    const v65, -0x78cd40

    const v66, 0x1ffa36

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move/from16 v24, v16

    move/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move/from16 v29, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 v39, v16

    move/from16 v40, v16

    move-object/from16 v41, v0

    move/from16 v42, v16

    move-object/from16 v43, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move/from16 v49, v16

    move/from16 v50, v1

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v0

    move-object/from16 v54, v9

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move/from16 v58, v16

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v67, v0

    move/from16 v12, v68

    move v13, v15

    move-object v14, v7

    move-object v15, v6

    move-object v9, v3

    move-object/from16 v10, v69

    move-object v11, v8

    invoke-static/range {v9 .. v67}, Lcom/vega/publish/template/publish/model/AddTemplateParam;->copy$default(Lcom/vega/publish/template/publish/model/AddTemplateParam;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;IILjava/lang/Object;)Lcom/vega/publish/template/publish/model/AddTemplateParam;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$2$result$1;

    invoke-direct {v1, v5}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$2$result$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;->q:Lcom/vega/templatepublish/task/PublishExecutorData;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;->t:I

    invoke-static {v4, v3, v1}, Lcom/vega/publish/template/publish/PublishTaskKt;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const-string v44, "template_replace_music"

    goto/16 :goto_1

    :cond_e
    new-instance v4, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$1;-><init>(Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v0, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$2$1;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask$onStart$2$1;-><init>(Lcom/vega/templatepublish/data/TemplateResult;)V

    invoke-virtual {v5, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/musicreplace/task/FetchDetailAndPostTask;->B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
