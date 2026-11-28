.class public final Lcom/draft/ve/stable/service/VideoStableService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/draft/ve/stable/service/VideoStableService;

.field public static b:J

.field public static final c:Lkotlinx/coroutines/CoroutineScope;

.field public static d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/draft/ve/stable/service/StableEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/draft/ve/stable/service/VideoStableService;

    invoke-direct {v0}, Lcom/draft/ve/stable/service/VideoStableService;-><init>()V

    sput-object v0, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/draft/ve/stable/service/VideoStableService;->b:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/draft/ve/stable/service/VideoStableService;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/draft/ve/stable/service/VideoStableService;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/draft/ve/stable/service/VideoStableService;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;Z)V
    .locals 22

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    if-nez v15, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/draft/ve/stable/service/VideoStableService;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/draft/ve/stable/service/StableCompleteEvent;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v0, v1}, Lcom/draft/ve/stable/service/StableCompleteEvent;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move/from16 v14, p4

    if-nez v14, :cond_2

    sget-object v3, Lcom/draft/ve/stable/service/VideoStableService;->e:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v13, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$1;

    invoke-direct {v13, v6, v0}, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v12, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$2;

    invoke-direct {v12, v6}, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v11, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;

    invoke-direct {v11, v6, v0}, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const-wide/16 v16, 0x0

    const-wide/16 v9, -0x1

    if-eqz v1, :cond_5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_0
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v5, Lcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;-><init>()V

    move-object/from16 p4, p3

    if-nez p4, :cond_4

    :goto_1
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfVideoStableConfig;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfVideoStableConfig;-><init>()V

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig;->a:Lcom/draft/ve/stable/data/StableConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    new-instance v4, Lcom/vega/middlebridge/swig/VideoStableConfig;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoStableConfig;-><init>()V

    iget v0, v10, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->c:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoStableConfig;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoStableConfigModuleJNI;->VideoStableConfig_max_crop_ratio_set(JLcom/vega/middlebridge/swig/VideoStableConfig;D)V

    iget v0, v10, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->b:I

    int-to-long v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoStableConfig;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoStableConfigModuleJNI;->VideoStableConfig_smooth_radius_set(JLcom/vega/middlebridge/swig/VideoStableConfig;J)V

    iget v0, v10, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->d:I

    int-to-long v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoStableConfig;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoStableConfigModuleJNI;->VideoStableConfig_motion_type_set(JLcom/vega/middlebridge/swig/VideoStableConfig;J)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/VectorOfVideoStableConfig;->a(Lcom/vega/middlebridge/swig/VideoStableConfig;)V

    goto :goto_2

    :cond_4
    move-object/from16 v2, p4

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v7

    sget-wide v3, Lcom/draft/ve/stable/service/VideoStableService;->b:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_6

    cmp-long v0, v3, v9

    if-nez v0, :cond_7

    :cond_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfVideoStableConfig;)V

    iget-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessReqStruct_trimIn_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;J)V

    iget-wide v2, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessReqStruct_trimOut_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;->a:J

    invoke-static {v0, v1, v5, v14}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;Z)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, LX/4MR;

    move-object/from16 p2, v15

    move-object/from16 p3, v18

    move-object/from16 v21, v12

    move-object/from16 p0, v1

    move-object/from16 p1, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/4MR;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;)V

    invoke-static {v15, v5, v0}, Lcom/vega/middlebridge/client/VideoStableClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;LX/4MR;)V

    return-void
.end method

.method public static synthetic c(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;ZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/draft/ve/stable/service/VideoStableService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/CancelVideoStableReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelVideoStableReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelVideoStableReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelVideoStableModuleJNI;->CancelVideoStableReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelVideoStableReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelVideoStableRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelVideoStableRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/CancelVideoStableRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancelVideoStableRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static f()V
    .locals 1

    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1;->e:Lcom/draft/ve/stable/service/VideoStableService$clearStableCacheIfNeeded$1;

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static g(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;
    .locals 4

    and-int/lit8 v0, p11, 0x20

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p8, v2

    :cond_0
    and-int/lit8 v0, p11, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p9, v1

    :cond_1
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_2

    move-object p10, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    :goto_0
    return-object v1

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/VideoStableParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoStableParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoStableParam;->d:J

    invoke-static {v0, v1, v3, p0}, Lcom/vega/middlebridge/swig/VideoStableParamModuleJNI;->VideoStableParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoStableParam;Ljava/lang/String;)V

    iget p0, p3, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->a:I

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoStableParam;->d:J

    invoke-static {v0, v1, v3, p0}, Lcom/vega/middlebridge/swig/VideoStableParamModuleJNI;->VideoStableParam_stable_level_set(JLcom/vega/middlebridge/swig/VideoStableParam;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoStableParam;->d:J

    invoke-static {v0, v1, v3, p4, p5}, Lcom/vega/middlebridge/swig/VideoStableParamModuleJNI;->VideoStableParam_start_set(JLcom/vega/middlebridge/swig/VideoStableParam;J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoStableParam;->d:J

    invoke-static {v0, v1, v3, p6, p7}, Lcom/vega/middlebridge/swig/VideoStableParamModuleJNI;->VideoStableParam_duration_set(JLcom/vega/middlebridge/swig/VideoStableParam;J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoStableParam;->d:J

    invoke-static {v0, v1, v3, p8}, Lcom/vega/middlebridge/swig/VideoStableParamModuleJNI;->VideoStableParam_matrix_path_set(JLcom/vega/middlebridge/swig/VideoStableParam;Ljava/lang/String;)V

    new-instance p2, Lcom/vega/middlebridge/swig/SetVideoStableReqStruct;

    invoke-direct {p2}, Lcom/vega/middlebridge/swig/SetVideoStableReqStruct;-><init>()V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/SetVideoStableReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoStableParam;)V

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    if-ne p3, v0, :cond_4

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p10, :cond_5

    const-string v3, "__tag_action_feature_id__"

    invoke-interface {p10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p9, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {p2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SetVideoStableReqStruct;->getParams()Lcom/vega/middlebridge/swig/VideoStableParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, p9}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1, p2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_7
    new-instance v3, Lcom/vega/middlebridge/swig/SetVideoStableRespStruct;

    invoke-direct {v3, p0, p1}, Lcom/vega/middlebridge/swig/SetVideoStableRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_8

    new-instance v1, Lcom/vega/middlebridge/swig/SetVideoStableRespStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetVideoStableRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, p0, v1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v3, v1

    :cond_8
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService$genVideoId$pathMd5$1;->e:Lcom/draft/ve/stable/service/VideoStableService$genVideoId$pathMd5$1;

    invoke-static {v1, v5, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    invoke-virtual {v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getVideoWidth(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getVideoHeight(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getDuration(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4
.end method

.method public static i(Lcom/draft/ve/stable/service/VideoStableService;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->j()Lcom/vega/ve/db/dao/StableDao;

    move-result-object v1

    invoke-static {p1}, Lcom/draft/ve/stable/service/VideoStableService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/ve/db/dao/StableDao;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/vega/ve/db/entity/StableEntity;

    invoke-virtual {v7}, Lcom/vega/ve/db/entity/StableEntity;->getMatrixPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v7}, Lcom/vega/ve/db/entity/StableEntity;->getMatrixPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/ve/db/entity/StableEntity;->getStartTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/ve/db/entity/StableEntity;->getEndTime()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/ve/db/entity/StableEntity;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ve/db/entity/StableEntity;

    sget-object v1, Lcom/draft/ve/stable/StableUtils;->a:Lcom/draft/ve/stable/StableUtils;

    invoke-virtual {v0}, Lcom/vega/ve/db/entity/StableEntity;->getMatrixPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/stable/StableUtils;->b(Ljava/lang/String;)Lcom/draft/ve/stable/data/StableResult;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/draft/ve/stable/data/StableResult;->a:I

    if-ne v0, v4, :cond_6

    :goto_2
    check-cast v2, Lcom/vega/ve/db/entity/StableEntity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/ve/db/entity/StableEntity;->getMatrixPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/db/entity/StableEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ve/db/entity/StableEntity;->getMatrixPath()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_8
    move-object v2, p0

    goto :goto_2

    :cond_9
    move-object p0, v0

    goto/16 :goto_0
.end method

.method public static j()Z
    .locals 1

    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/draft/ve/stable/data/StableConfig;->a:Lcom/draft/ve/stable/data/StableConfig;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfig;->b(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v1

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/draft/ve/stable/service/VideoStableService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v1

    sget-object v0, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2, v0}, Lcom/draft/ve/stable/service/VideoStableService;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;)V

    :cond_1
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/draft/ve/stable/service/VideoStableService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;)V
    .locals 12

    const-string v1, ""

    move-object v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->f()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->f()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v11, 0xc0

    move-object v0, p0

    move-object v1, p1

    move-object v10, v9

    invoke-static/range {v0 .. v11}, Lcom/draft/ve/stable/service/VideoStableService;->g(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    return-void
.end method
