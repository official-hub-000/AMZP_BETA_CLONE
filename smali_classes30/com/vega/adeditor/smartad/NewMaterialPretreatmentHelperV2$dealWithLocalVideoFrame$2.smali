.class public final Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;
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
        "Ljava/util/Map<",
        "Lcom/vega/adeditorapi/util/VideoInfo;",
        "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2"
    f = "NewMaterialPretreatmentHelperV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x284,
        0x2a5
    }
    m = "invokeSuspend"
    n = {
        "videoInfoMap",
        "videoInfo",
        "videoAssetId",
        "videoInfoMap",
        "videoInfo",
        "videoAssetId",
        "timeList",
        "pathList",
        "startTime"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/adeditorapi/util/VideoInfo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:J


# direct methods
.method public constructor <init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->y:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->z:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->y:Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->z:J

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    return-object v3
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
    .locals 22

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v1, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->w:I

    const/4 v0, 0x2

    const/4 v15, 0x1

    const-string v7, "NewMaterialPretreatmentHelperV2"

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v15, :cond_2

    if-ne v1, v0, :cond_a

    iget-wide v2, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->v:J

    iget-object v13, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v4, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v6, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "end getScore cost:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    new-instance v2, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    iget-object v1, v12, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v11, v5, v1, v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->f(Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;)V

    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

    invoke-direct {v0, v11, v4, v13, v14}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adeditorapi/util/VideoInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v12, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v10, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-object v11, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    iput v15, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->w:I

    invoke-interface {v0, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v11, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v6, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lkotlin/Pair;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "frameListResult path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v3, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    iget-object v1, v12, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    const-string v10, "frame_extraction"

    const-string v11, "3001"

    const-string v12, "save frame file error"

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->g:Ljava/lang/String;

    sget-boolean v14, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->h:Z

    invoke-static/range {v10 .. v15}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v5

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start getScore path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v14, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    iget-object v1, v12, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    iput-object v10, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-object v11, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    iput-wide v2, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->v:J

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->w:I

    invoke-virtual {v14, v1, v4, v9}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_0

    return-object v8

    :cond_7
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->y:Ljava/util/List;

    iget-wide v1, v9, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->z:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditorapi/util/VideoInfo;

    new-instance v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;

    invoke-direct {v0, v3, v1, v2, v5}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;-><init>(Lcom/vega/adeditorapi/util/VideoInfo;JLkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v17, v5

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    return-object v10

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
