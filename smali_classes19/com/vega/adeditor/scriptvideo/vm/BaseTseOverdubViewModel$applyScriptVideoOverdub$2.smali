.class public final Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.vm.BaseTseOverdubViewModel$applyScriptVideoOverdub$2"
    f = "BaseTseOverdubViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository;

    iget-object v15, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v9, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->s:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->t:Ljava/util/List;

    iget-object v11, v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$applyScriptVideoOverdub$2;->u:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getOverdubSegmentInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v15}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getType()Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    move-result-object v2

    sget-object v0, Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    if-ne v2, v0, :cond_2

    const/16 v18, 0x1

    :goto_1
    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;->getSilentWordThreshold()J

    move-result-wide v4

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v9}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v12

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v17

    new-instance v8, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;

    new-instance v6, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;-><init>()V

    invoke-virtual {v13}, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_segment_id_set(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;->getStartTime()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_start_time_set(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;J)V

    invoke-virtual {v13}, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;->getDuration()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_duration_set(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;J)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v18, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;->setOverdub_info(Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;)V

    invoke-virtual {v15}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getParagraphId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;->setParagraph_id(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;->setWord_id(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;->setMaterial_path(Ljava/lang/String;)V

    const/4 v0, 0x1

    xor-int v0, v0, v18

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;->setType(I)V

    iget v0, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;->setInsert_duration(J)V

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;->setNew_asr_json(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/ApplyOverdubResultReqStruct;->setSilent_word_threshold(J)V

    if-nez v17, :cond_5

    :cond_4
    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/ApplyOverdubResultRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ApplyOverdubResultRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/ApplyOverdubResultRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplyOverdubResultRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_3
.end method
