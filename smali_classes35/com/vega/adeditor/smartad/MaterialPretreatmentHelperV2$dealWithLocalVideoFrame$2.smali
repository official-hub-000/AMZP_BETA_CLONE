.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;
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
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2"
    f = "MaterialPretreatmentHelperV2.kt"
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
        0xf5,
        0x102,
        0x114,
        0x11a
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
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$7",
        "L$8"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:J

.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/adeditorapi/util/VideoInfo;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->B:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->C:J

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

    new-instance v3, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->B:Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->C:J

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->A:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v15, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v4, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->z:I

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const-string v16, "MaterialPretreatmentHelperV2"

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_0

    if-eq v4, v0, :cond_e

    if-eq v4, v2, :cond_5

    if-ne v4, v3, :cond_d

    iget-object v6, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v14, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v8, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v4, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v1, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v15, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    iget-object v5, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v1, 0x0

    invoke-direct {v15, v7, v1, v5, v4}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v15}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->f(Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;)V

    new-instance v4, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

    invoke-direct {v4, v7, v9, v12, v6}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditorapi/util/VideoInfo;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iput-object v0, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->A:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-object v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->v:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    iput v6, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->z:I

    invoke-interface {v4, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_1

    return-object v10

    :cond_0
    iget-object v13, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v14, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v8, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Lkotlin/Pair;

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "frameListResult path:"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v7, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    iget-object v5, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    sget-object v4, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v6}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-eq v5, v4, :cond_3

    sget-object v2, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    iput-object v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->A:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Lcom/vega/adeditorapi/util/VideoInfo;

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->z:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "frame extraction"

    const-string v0, "save frame file error"

    invoke-static {v2, v0, v11}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_3
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "start getScore path:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    iget-object v4, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    iput-object v0, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->A:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-object v9, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->v:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    iput-wide v6, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->y:J

    const/4 v1, 0x3

    iput v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->z:I

    invoke-virtual {v5, v4, v9, v11}, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_6

    return-object v10

    :cond_5
    iget-wide v6, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->y:J

    iget-object v12, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v14, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v8, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iput-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "end getScore cost:"

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", path:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v16

    invoke-static {v1, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$2$1;

    const/4 v1, 0x0

    invoke-direct {v6, v3, v4, v5, v1}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$2$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/coroutines/Continuation;)V

    iput-object v0, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->A:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->r:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->t:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->u:Lcom/vega/adeditorapi/util/VideoInfo;

    iput-object v9, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->v:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->w:Ljava/lang/Object;

    iput-object v15, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->x:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->z:I

    invoke-static {v7, v6, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    return-object v10

    :cond_8
    move-object v6, v15

    goto/16 :goto_0

    :cond_9
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->A:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->B:Ljava/util/List;

    iget-wide v4, v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;->C:J

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/util/VideoInfo;

    new-instance v20, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;

    move-object v7, v2

    move-wide v13, v4

    move-object/from16 v21, v2

    move-wide/from16 v22, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2$1$job$1;-><init>(Lcom/vega/adeditorapi/util/VideoInfo;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-virtual {v9, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v4, v13

    goto :goto_2

    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto/16 :goto_1

    :cond_b
    sget-object v9, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    const-string v10, "frame_extraction"

    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v14, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    const/16 v16, 0x30

    move-wide v11, v4

    move-object v15, v1

    invoke-static/range {v9 .. v16}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)V

    iget-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_c

    const-string v10, "video_score"

    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v13, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v14, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    const-string v15, "-1"

    const/16 v16, 0x20

    move-wide v11, v4

    invoke-static/range {v9 .. v16}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)V

    :goto_3
    new-instance v5, Lkotlin/Triple;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v4, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_c
    const-string v10, "video_score"

    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v13, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v14, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    move-wide v11, v4

    move-object v15, v1

    invoke-static/range {v9 .. v16}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)V

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v3, "frame_extraction"

    const-string v4, "3001"

    const-string v5, "save frame file error"

    sget-object v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    sget-boolean v7, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    invoke-static/range {v2 .. v7}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->i(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method
