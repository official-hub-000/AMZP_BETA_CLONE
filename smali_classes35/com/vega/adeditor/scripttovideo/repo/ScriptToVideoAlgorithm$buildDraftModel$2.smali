.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ScriptToVideoAlgorithm$buildDraftModel$2"
    f = "ScriptToVideoAlgorithm.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

.field public final synthetic r:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

.field public final synthetic s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

.field public final synthetic u:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

.field public final synthetic v:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object p6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->r:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->u:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->v:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->r:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->u:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->v:Lcom/lemon/lv/data/ToneType;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 43

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v16, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    if-eq v2, v1, :cond_2c

    :goto_0
    iget-object v2, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v2, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    const/4 v4, 0x0

    if-eqz v2, :cond_2b

    new-instance v17, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getType()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getProductName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getSellingPoints()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getPrice()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getBrand()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getScriptId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getDuration()J

    move-result-wide v24

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getTargetAudience()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v17, v17

    invoke-direct/range {v17 .. v27}, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->s:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;

    iget-object v5, v2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->c:Lcom/vega/adeditor/scripttovideo/repo/part/DividePartService;

    iget-object v3, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v15, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->t:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v2, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->u:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    move-object/from16 v27, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v19, ""

    move-object/from16 v2, v19

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v2, v0, :cond_1c

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1d

    :cond_0
    :goto_2
    iget-object v0, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->u:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getBgm()Lcom/vega/edit/base/operation/api/ElementInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->u:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getVolume()F

    move-result v6

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v7

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v8

    move-object v2, v11

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V

    :goto_3
    new-instance v4, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iget-object v0, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v2, v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    iget-object v1, v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->a:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->v:Lcom/lemon/lv/data/ToneType;

    move-object v5, v2

    move-object v6, v1

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object v9, v10

    move-object v10, v0

    invoke-direct/range {v4 .. v11}, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;-><init>(Lcom/vega/adeditorapi/scripttovideo/LynxScenario;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditorapi/scripttovideo/BgmInfo;)V

    return-object v4

    :cond_1
    const/4 v11, 0x0

    goto :goto_3

    :cond_2
    iget-object v2, v3, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1b

    if-eq v2, v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl;

    invoke-direct {v1}, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl;-><init>()V

    if-nez v15, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto :goto_2

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_6
    iget-object v7, v3, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->m:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v26, "] "

    const-string v25, ", "

    const-string v24, "["

    if-eqz v27, :cond_7

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/api/SectionInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/SectionInfo;->getTime()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v5

    const-wide/16 v0, 0x3e8

    long-to-float v4, v0

    mul-float/2addr v5, v4

    invoke-virtual {v6}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v0

    mul-float/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v13, "GreenScreenShootDivideImpl"

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sectionTimeList = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->h:Z

    const-string v23, "extractBgMaterialsToPart, result = "

    const-string v22, ", partEndTime ="

    if-eqz v0, :cond_10

    if-eqz v7, :cond_9

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/BaseMediaData;

    if-nez v9, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v0, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    move-object/from16 v2, v19

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/Sentence;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v5

    :goto_6
    sub-long v7, v5, v0

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    invoke-static {v2}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->b(I)I

    move-result v29

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v34

    new-instance v12, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-direct {v12, v0, v1, v7, v8}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v11, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {v11, v2, v3, v7, v8}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v28, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    const/16 v35, 0x0

    const/4 v2, 0x0

    const/16 v42, 0x3fe0

    move-wide/from16 v30, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move/from16 v36, v2

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move/from16 v41, v2

    invoke-direct/range {v28 .. v42}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;-><init>(IJLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v3, v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->e:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_e

    new-instance v34, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v36, v34

    move-object/from16 v37, v2

    move-wide/from16 v38, v0

    move-wide/from16 v40, v5

    invoke-direct/range {v36 .. v41}, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;-><init>(Ljava/lang/String;JJ)V

    :goto_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/Sentence;

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v38

    sub-long v38, v38, v0

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v40

    sub-long v40, v40, v0

    move-object/from16 v36, v3

    invoke-direct/range {v36 .. v41}, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "needSplit = true, partStartTime ="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, v27

    move-object/from16 v36, v27

    move-wide/from16 v37, v0

    move-wide/from16 v39, v5

    move-object/from16 v41, v2

    invoke-static/range {v36 .. v41}, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl;->a(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;JJLjava/util/List;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-static {v1}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->a(Lcom/vega/operation/bean/Paragraph;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    const/16 v39, 0x130

    move-object/from16 v30, v0

    move-wide/from16 v31, v7

    move-object/from16 v33, v11

    move-object/from16 v36, v35

    move-object/from16 v37, v2

    move-object/from16 v38, v28

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v39}, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;JLjava/util/List;Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v0, v5

    move-object/from16 v27, v3

    goto/16 :goto_5

    :cond_e
    const/16 v34, 0x0

    goto/16 :goto_7

    :cond_f
    const-wide/16 v5, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, 0x0

    const-wide/16 v19, 0x0

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    if-eqz v7, :cond_12

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/BaseMediaData;

    if-nez v9, :cond_13

    :cond_12
    :goto_a
    move/from16 v2, v18

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->b(I)I

    move-result v29

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v30

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v34

    new-instance v8, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    invoke-direct {v8, v4, v5, v0, v1}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-direct {v3, v4, v5, v0, v1}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v28, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v42, 0x3fe0

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move/from16 v41, v36

    invoke-direct/range {v28 .. v42}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;-><init>(IJLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    iget-object v3, v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->e:Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_14

    new-instance v34, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v38

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v40

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v11

    add-long v40, v40, v11

    move-object/from16 v37, v3

    move-object/from16 v36, v34

    invoke-direct/range {v36 .. v41}, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;-><init>(Ljava/lang/String;JJ)V

    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/bean/Sentence;

    new-instance v2, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v38

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v40

    move-object/from16 v36, v2

    invoke-direct/range {v36 .. v41}, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/16 v34, 0x0

    goto :goto_b

    :cond_15
    add-long v2, v19, v4

    add-long v0, v0, v19

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_16

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "needSplit = false, partStartTime ="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v36, v27

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move-object/from16 v41, v4

    invoke-static/range {v36 .. v41}, Lcom/vega/adeditor/scripttovideo/repo/part/GreenScreenShootDivideImpl;->a(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;JJLjava/util/List;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v31

    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-static {v1}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->a(Lcom/vega/operation/bean/Paragraph;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    const/16 v39, 0x130

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v33, v8

    move-object/from16 v35, v35

    move-object/from16 v36, v35

    move-object/from16 v37, v4

    move-object/from16 v38, v28

    invoke-direct/range {v29 .. v39}, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;JLjava/util/List;Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long v19, v19, v0

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    iget-wide v4, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->b:J

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;->g:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    iget-object v0, v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;->c:Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    iget-wide v2, v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;->b:J

    add-long/2addr v0, v2

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v6, v24

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "afterDividePart, partInfo duration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mainTrackList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/part/VoiceOverDivideImpl;

    invoke-direct {v1}, Lcom/vega/adeditor/scripttovideo/repo/part/VoiceOverDivideImpl;-><init>()V

    move-object/from16 v0, v27

    invoke-virtual {v1, v3, v0}, Lcom/vega/adeditor/scripttovideo/repo/part/VoiceOverDivideImpl;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_1c
    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/part/VoiceOverDivideImpl;

    invoke-direct {v1}, Lcom/vega/adeditor/scripttovideo/repo/part/VoiceOverDivideImpl;-><init>()V

    move-object/from16 v0, v27

    invoke-virtual {v1, v3, v0}, Lcom/vega/adeditor/scripttovideo/repo/part/VoiceOverDivideImpl;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_1d
    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/part/TalkingHeadDivideImpl;

    invoke-direct {v1}, Lcom/vega/adeditor/scripttovideo/repo/part/TalkingHeadDivideImpl;-><init>()V

    if-nez v15, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_1e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-nez v2, :cond_1f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v0, :cond_20

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_20
    iget-object v7, v3, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->m:Ljava/util/List;

    iget-boolean v0, v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->h:Z

    if-eqz v0, :cond_26

    if-eqz v7, :cond_21

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/BaseMediaData;

    if-nez v7, :cond_22

    :cond_21
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v0, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    move-object/from16 v2, v19

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/Sentence;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v35

    :goto_10
    sub-long v5, v35, v0

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    invoke-static {v2}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->b(I)I

    move-result v21

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v26

    new-instance v9, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-direct {v9, v0, v1, v5, v6}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v8, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {v8, v2, v3, v5, v6}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v20, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/16 v34, 0x3fe0

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move/from16 v33, v2

    move-wide/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v28, v2

    invoke-direct/range {v20 .. v34}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;-><init>(IJLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v3, v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->e:Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_24

    new-instance v25, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v31, v25

    move-object/from16 v32, v2

    move-wide/from16 v33, v0

    invoke-direct/range {v31 .. v36}, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;-><init>(Ljava/lang/String;JJ)V

    :goto_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/Sentence;

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v30

    sub-long v30, v30, v0

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v32

    sub-long v32, v32, v0

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v33}, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-static {v1}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->a(Lcom/vega/operation/bean/Paragraph;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;-><init>(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v1, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    const/16 v30, 0x1b0

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-wide/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v26, v27

    move-object/from16 v27, v27

    move-object/from16 v29, v27

    invoke-direct/range {v20 .. v30}, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;JLjava/util/List;Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v35

    goto/16 :goto_f

    :cond_24
    const/16 v25, 0x0

    goto :goto_11

    :cond_25
    const-wide/16 v35, 0x0

    goto/16 :goto_10

    :cond_26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v4, 0x1

    if-gez v4, :cond_27

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_27
    check-cast v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    if-eqz v7, :cond_2a

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->b(I)I

    move-result v19

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v20

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v24

    new-instance v9, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v8, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v18, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x3fe0

    move-object/from16 v23, v9

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v31, v26

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v32}, Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;-><init>(IJLcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Lcom/vega/adeditorapi/scripttovideo/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->e:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_28

    new-instance v32, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v21

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v23

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v0

    add-long v23, v23, v0

    move-object/from16 v19, v32

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v24}, Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;-><init>(Ljava/lang/String;JJ)V

    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/Sentence;

    new-instance v1, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v21

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v23

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lcom/vega/adeditorapi/scripttovideo/RecordTextSeg;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    const/16 v32, 0x0

    goto :goto_14

    :cond_29
    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v29

    new-instance v2, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-static {v1}, Lcom/vega/adeditor/scripttovideo/repo/part/IDividePartKt;->a(Lcom/vega/operation/bean/Paragraph;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;-><init>(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v1, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;

    const/16 v37, 0x1b0

    move-object/from16 v31, v0

    move-object/from16 v34, v33

    move-object/from16 v36, v33

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    invoke-direct/range {v27 .. v37}, Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptTextInfo;JLjava/util/List;Lcom/vega/adeditorapi/scripttovideo/RecordAudioSeg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/TextToVideoVideo;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move v4, v11

    goto/16 :goto_13

    :cond_2b
    new-instance v17, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    move-object/from16 v2, v17

    invoke-direct {v2, v4}, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;-><init>(I)V

    goto/16 :goto_1

    :cond_2c
    new-instance v6, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    iget-object v3, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v2, v3, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    iget-object v5, v2, Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;->a:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->h:Ljava/util/List;

    const/4 v3, 0x4

    move-object/from16 v2, v16

    invoke-direct {v6, v5, v4, v2, v3}, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;I)V

    goto :goto_16

    :cond_2d
    new-instance v6, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    iget-object v2, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v2, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    iget-object v4, v2, Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;->a:Ljava/lang/String;

    iget-object v3, v14, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraftModel$2;->r:Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    move-object/from16 v2, v16

    invoke-direct {v6, v4, v2, v3, v1}, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;I)V

    :goto_16
    move-object/from16 v16, v6

    goto/16 :goto_0
.end method
