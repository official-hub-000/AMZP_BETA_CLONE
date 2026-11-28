.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;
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
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/util/Map<",
        "Lcom/vega/adeditorapi/util/VideoInfo;",
        "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelper$dealWithLocalVideoFrame$2"
    f = "MaterialPretreatmentHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x3
    }
    l = {
        0x10b,
        0x118,
        0x12b,
        0x131
    }
    m = "invokeSuspend"
    n = {
        "getFrameCost",
        "getScoreCost",
        "videoInfoMap",
        "scoreHasError",
        "videoInfo",
        "getFrameCost",
        "getScoreCost",
        "videoInfoMap",
        "scoreHasError",
        "videoInfo",
        "timeList",
        "pathList",
        "startTime",
        "getFrameCost",
        "getScoreCost",
        "videoInfoMap",
        "scoreHasError",
        "videoInfo",
        "timeList",
        "pathList",
        "scoreList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "L$7",
        "L$8",
        "L$9"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:J

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/adeditorapi/util/VideoInfo;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->C:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->D:J

    iput-object p5, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->E:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->C:Ljava/util/List;

    iget-wide v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->D:J

    iget-object v5, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->E:Lkotlin/jvm/functions/Function1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->B:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v15, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v4, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->A:I

    const/16 v16, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v18, "MaterialPretreatmentHelper"

    if-eqz v4, :cond_9

    if-eq v4, v0, :cond_0

    if-eq v4, v1, :cond_e

    if-eq v4, v2, :cond_5

    if-ne v4, v3, :cond_d

    iget-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->y:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v10, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->v:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v8, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v14, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v4, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v3, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    iget-object v3, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    move-object v5, v3

    const/16 v16, 0x0

    const/4 v3, 0x2

    move-object v15, v15

    move-object v6, v5

    move v5, v3

    move-object v4, v4

    move-object/from16 v3, v16

    invoke-direct {v15, v4, v3, v6, v5}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v15}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->f(Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;)V

    new-instance v5, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

    move-object v4, v4

    move-object/from16 v3, v17

    invoke-direct {v5, v4, v9, v10, v3}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditorapi/util/VideoInfo;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iput-object v1, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->B:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v8, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->v:Lcom/vega/adeditorapi/util/VideoInfo;

    move-object/from16 v3, v16

    iput-object v3, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    move-object/from16 v3, v16

    iput-object v3, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    move-object/from16 v3, v16

    iput-object v3, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->y:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->A:I

    invoke-interface {v4, v12}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_1

    return-object v11

    :cond_0
    iget-object v13, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->v:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v8, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v14, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Lkotlin/Pair;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "frameListResult path:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v6, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    iget-object v4, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    sget-object v3, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v5}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-eq v4, v3, :cond_3

    sget-object v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->B:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->v:Lcom/vega/adeditorapi/util/VideoInfo;

    const/4 v0, 0x2

    iput v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->A:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "frame extraction"

    const-string v0, "save frame file error"

    invoke-static {v1, v0, v12, v14}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    return-object v11

    :cond_3
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "start getScore path:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v15, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    iget-object v4, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    iput-object v1, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->B:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v8, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->v:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-object v9, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    iput-wide v5, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->z:J

    const/4 v3, 0x3

    iput v3, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->A:I

    invoke-virtual {v15, v4, v9, v12}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_6

    return-object v11

    :cond_5
    iget-wide v5, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->z:J

    iget-object v10, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->v:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v8, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v14, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "end getScore cost:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", path:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2$2$1;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v3, v4, v6}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2$2$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    iput-object v1, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->B:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v8, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->u:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->v:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-object v9, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    iput-object v15, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->y:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->A:I

    move-object/from16 v3, v16

    invoke-static {v3, v5, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_8

    return-object v11

    :cond_8
    move-object/from16 v17, v15

    goto/16 :goto_0

    :cond_9
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->B:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->C:Ljava/util/List;

    iget-wide v3, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->D:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/VideoInfo;

    new-instance v22, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2$1$job$1;

    move-object v5, v0

    move-wide v9, v3

    move-object/from16 v23, v0

    move-wide/from16 v24, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    invoke-direct/range {v22 .. v27}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2$1$job$1;-><init>(Lcom/vega/adeditorapi/util/VideoInfo;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x3

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v3, v9

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v14, v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;->E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_1

    :cond_b
    sget-object v8, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    const-string v9, "frame_extraction"

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d:Ljava/lang/String;

    sget-boolean v13, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->e:Z

    const/16 v15, 0x30

    move-wide v10, v3

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v15}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)V

    iget-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_c

    const-string v9, "video_score"

    iget-wide v10, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d:Ljava/lang/String;

    sget-boolean v13, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->e:Z

    const-string v14, "-1"

    const/16 v15, 0x20

    move-object v8, v8

    invoke-static/range {v8 .. v15}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)V

    :goto_3
    new-instance v5, Lkotlin/Triple;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v1, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v5, v3, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_c
    const-string v9, "video_score"

    iget-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d:Ljava/lang/String;

    sget-boolean v13, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->e:Z

    move-wide v10, v3

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v15}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)V

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v1, "frame_extraction"

    const-string v2, "3001"

    const-string v3, "save frame file error"

    sget-object v4, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->d:Ljava/lang/String;

    sget-boolean v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->e:Z

    invoke-static/range {v0 .. v5}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->i(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
