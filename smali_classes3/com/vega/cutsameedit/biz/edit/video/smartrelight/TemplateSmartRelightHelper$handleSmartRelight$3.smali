.class public final Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;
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
        "Lcom/vega/taskexecutor/TaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.smartrelight.TemplateSmartRelightHelper$handleSmartRelight$3"
    f = "TemplateSmartRelightHelper.kt"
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
        0x1
    }
    l = {
        0x6f,
        0x60
    }
    m = "invokeSuspend"
    n = {
        "progressList",
        "updateProgress",
        "result",
        "segment",
        "path",
        "index",
        "progressList",
        "updateProgress",
        "result",
        "success"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Lcom/vega/taskexecutor/TaskResult;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->A:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->C:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->A:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->B:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->C:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 29

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v3, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->z:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_7

    if-ne v3, v0, :cond_10

    iget-boolean v2, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->y:Z

    iget v11, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->x:I

    iget-object v8, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v5, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->s:Lcom/vega/taskexecutor/TaskResult;

    iget-object v7, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->r:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_1

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "generate fail"

    const/4 v1, 0x4

    const/16 v0, 0x4e31

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v5

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v19, v11, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v13, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->C:Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v6, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->r:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->s:Lcom/vega/taskexecutor/TaskResult;

    iput-object v8, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->t:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v3, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->v:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->w:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->x:I

    iput v1, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->z:I

    new-instance v18, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    sget-object v20, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    new-instance v17, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3$success$1$1;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v6, v11, v7}, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3$success$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    new-instance v16, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3$success$1$2;

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3$success$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/vega/edit/base/algorithm/SmartRelightService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v15

    if-nez v15, :cond_4

    sget-object v1, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v11}, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3$success$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_3

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v12, v9, :cond_8

    return-object v9

    :cond_4
    new-instance v12, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirReqStruct;->a:J

    invoke-static {v0, v1, v12, v14}, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirModuleJNI;->MakeSmartRelightCacheDirReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/MakeSmartRelightCacheDirReqStruct;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirReqStruct;->a:J

    invoke-static {v0, v1, v12, v3}, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirModuleJNI;->MakeSmartRelightCacheDirReqStruct_video_path_set(JLcom/vega/middlebridge/swig/MakeSmartRelightCacheDirReqStruct;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirReqStruct;->a:J

    invoke-static {v0, v1, v12, v13}, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirModuleJNI;->MakeSmartRelightCacheDirReqStruct_root_path_set(JLcom/vega/middlebridge/swig/MakeSmartRelightCacheDirReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v12, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirRespStruct;

    invoke-direct {v12, v0, v1}, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirRespStruct;-><init>(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v13, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirRespStruct;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirRespStruct;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v12

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v12, v12, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v13, v12}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v12, v13

    :cond_5
    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirRespStruct;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/MakeSmartRelightCacheDirModuleJNI;->MakeSmartRelightCacheDirRespStruct_cache_dir_get(JLcom/vega/middlebridge/swig/MakeSmartRelightCacheDirRespStruct;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v12, v11

    :cond_6
    iget-wide v0, v15, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v15, v12}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_cache_dir_set(JLcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    invoke-virtual/range {v20 .. v28}, Lcom/vega/edit/base/algorithm/SmartRelightService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/RelightInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_7
    iget v11, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->x:I

    iget-object v4, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v5, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->s:Lcom/vega/taskexecutor/TaskResult;

    iget-object v7, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->r:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move/from16 v11, v19

    :goto_2
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iput-object v6, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->q:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->r:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->s:Lcom/vega/taskexecutor/TaskResult;

    iput-object v8, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->v:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->w:Ljava/lang/Object;

    iput v11, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->x:I

    iput-boolean v2, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->y:Z

    const/4 v0, 0x2

    iput v0, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->z:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->X()Lcom/vega/middlebridge/swig/MaterialSmartRelight;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_a
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v10}, Lcom/vega/edit/base/algorithm/SmartRelightService;->f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3$updateProgress$1;

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->A:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->B:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v4, v6, v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3$updateProgress$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v5

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_0

    :cond_f
    iget-object v1, v10, Lcom/vega/cutsameedit/biz/edit/video/smartrelight/TemplateSmartRelightHelper$handleSmartRelight$3;->B:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
