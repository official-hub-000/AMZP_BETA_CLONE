.class public final Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;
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
        "Lcom/vega/container/session/core/ISession;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.texttovideo.main.model.AbsTextToVideoDraftFlow$syncGenerateDraft$2"
    f = "AbsTextToVideoDraftFlow.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x19a,
        0x1a5,
        0x1a8
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withContext",
        "session",
        "newDraft",
        "$this$withContext",
        "session",
        "newDraft"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/Draft;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/edit/base/operation/api/TextVideoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Ljava/util/Map;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;",
            "Lcom/vega/edit/base/operation/api/TextVideoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object p2, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->v:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->w:Lcom/vega/edit/base/operation/api/TextVideoInfo;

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

    new-instance v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;

    iget-object v2, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->v:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->w:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;-><init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Ljava/util/Map;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->t:Ljava/lang/Object;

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
    .locals 74

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->s:I

    const-string v27, "generate draft cancel"

    const-string v26, "build_draft_time"

    const/4 v3, 0x3

    const-string v24, ""

    const-string v25, "TextToVideoDraftFlow"

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_3a

    if-eq v5, v2, :cond_44

    if-ne v5, v3, :cond_54

    iget-object v7, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->q:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->t:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v1

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v2, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->l:Ljava/lang/Throwable;

    instance-of v0, v0, Lcom/vega/texttovideoapi/UserCancelException;

    if-nez v0, :cond_53

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate draft "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->t:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v3, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;->a:Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;

    iget-object v4, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->v:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xa

    if-eqz v4, :cond_3

    const-string v2, "video_effect"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v36

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2

    move-object/from16 v37, v24

    :cond_2
    sget-object v8, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v56

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v49

    new-instance v4, Lcom/vega/ve/bean/MetaData;

    const-string v29, "video_effect"

    const-string v34, "in"

    const-wide/16 v40, 0x0

    const/16 v45, 0x0

    const v67, -0x20401a4

    const/16 v68, 0xf

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-wide/from16 v42, v40

    move-object/from16 v44, v6

    move-object/from16 v46, v6

    move/from16 v47, v45

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move/from16 v54, v45

    move-object/from16 v55, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move/from16 v59, v45

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v68}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    new-instance v7, Lcom/vega/operation/action/project/VideoEffectAnim;

    invoke-direct {v7, v4, v5}, Lcom/vega/operation/action/project/VideoEffectAnim;-><init>(Lcom/vega/ve/bean/MetaData;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    move-object v2, v6

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v2, v28

    check-cast v2, Lcom/vega/operation/action/project/VideoEffectAnim;

    move-object/from16 v28, v2

    :goto_1
    sget-object v2, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;->a:Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;

    iget-object v4, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->v:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    const-string v2, "text_font"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    new-instance v29, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    move-object/from16 v2, v29

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    new-instance v7, Lcom/vega/operation/bean/AddText$FontInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x71

    invoke-direct/range {v7 .. v12}, Lcom/vega/operation/bean/AddText$FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v28, v6

    goto :goto_1

    :cond_6
    move-object/from16 v29, v6

    :cond_7
    iget-object v3, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->w:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getScreenRatio()I

    move-result v2

    if-eqz v2, :cond_39

    if-eq v2, v1, :cond_38

    sget-object v30, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    :goto_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/texttovideoapi/config/TextToVideoConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/texttovideoapi/config/TextToVideoConfig;

    invoke-interface {v1}, Lcom/vega/texttovideoapi/config/TextToVideoConfig;->getTtvProtectStrategyAb()Lcom/vega/texttovideoapi/config/TtvProtectStrategyAb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/texttovideoapi/config/TtvProtectStrategyAb;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v5, Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;->a:Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;

    iget-object v4, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->w:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v3, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->a:Lcom/vega/texttovideoapi/Article;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v30

    invoke-static {v4, v1, v3, v2}, Lcom/vega/texttovideo/main/model/TextToVideoPrototypeHelper;->a(Lcom/vega/edit/base/operation/api/TextVideoInfo;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Ljava/lang/String;Lcom/vega/texttovideoapi/Article;)Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;

    move-result-object v1

    :goto_4
    sget-object v3, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->l:Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;->a:Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;

    new-instance v2, Landroid/util/Size;

    const/16 v4, 0x780

    const/16 v1, 0x438

    invoke-direct {v2, v4, v1}, Landroid/util/Size;-><init>(II)V

    sget-object v1, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-nez v1, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;->c(I)V

    :goto_5
    sget-object v1, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->getTemplates()Ljava/util/List;

    move-result-object v6

    :goto_6
    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v1, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->a:Lcom/vega/texttovideoapi/Article;

    invoke-virtual {v1}, Lcom/vega/texttovideoapi/Article;->getType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    move-object/from16 v5, v30

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    invoke-static/range {v4 .. v9}, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;->a(Landroid/util/Size;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Ljava/util/List;Lcom/vega/operation/action/project/VideoEffectAnim;Ljava/util/List;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v2, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, 0x2c0dfea7

    if-eq v4, v1, :cond_10

    const v1, 0x2d396467

    if-eq v4, v1, :cond_c

    const v1, 0x48fdec89

    if-eq v4, v1, :cond_b

    :cond_8
    :goto_7
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v6, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;-><init>()V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;->a:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonModuleJNI;->CreateAdScriptDraftFromJsonReqStruct_json_set(JLcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;->a(Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;)V

    invoke-static {v4, v6}, Lcom/vega/middlebridge/client/MixedClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;)Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonRespStruct;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonModuleJNI;->CreateAdScriptDraftFromJsonRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonRespStruct;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-nez v3, :cond_a

    :cond_9
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :goto_9
    const/4 v3, 0x0

    :goto_a
    if-eqz v5, :cond_56

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v1, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->l:Ljava/lang/Throwable;

    instance-of v1, v1, Lcom/vega/texttovideoapi/UserCancelException;

    if-nez v1, :cond_56

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->t:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->s:I

    invoke-virtual {v2, v5, v0}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->d(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v23

    if-ne v4, v1, :cond_3b

    return-object v23

    :cond_a
    new-instance v5, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v5, v1, v2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_8

    :cond_b
    const-string v1, "text_to_video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_c
    const-string v1, "ad_script"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_d
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v6, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;-><init>()V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;->a:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonModuleJNI;->CreateAdScriptDraftFromJsonReqStruct_json_set(JLcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;->a(Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;)V

    invoke-static {v4, v6}, Lcom/vega/middlebridge/client/MixedClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonReqStruct;)Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonRespStruct;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonModuleJNI;->CreateAdScriptDraftFromJsonRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateAdScriptDraftFromJsonRespStruct;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-nez v3, :cond_f

    :cond_e
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    goto :goto_9

    :cond_f
    new-instance v5, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v5, v1, v2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_b

    :cond_10
    const-string v1, "chat_cc"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_7

    :cond_11
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v6, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;-><init>()V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;->a:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameModuleJNI;->GetDraftFromArticleVideoJsonMergeSameReqStruct_json_set(JLcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;->a(Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;->a:J

    const/4 v3, 0x0

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameModuleJNI;->GetDraftFromArticleVideoJsonMergeSameReqStruct_merge_same_material_set(JLcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;Z)V

    invoke-static {v4, v6}, Lcom/vega/middlebridge/client/MixedClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;)Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameRespStruct;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameRespStruct;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameModuleJNI;->GetDraftFromArticleVideoJsonMergeSameRespStruct_draft_get(JLcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameRespStruct;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v5, v1, v6

    if-nez v5, :cond_13

    :cond_12
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    goto/16 :goto_a

    :cond_13
    new-instance v5, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v5, v1, v2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_c

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_16
    sget-object v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->l:Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$Companion;

    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->w:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    move-object/from16 v68, v1

    invoke-static/range {v30 .. v30}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v1, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->b:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-object v1, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->a:Lcom/vega/texttovideoapi/Article;

    move-object/from16 v70, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v68

    move-object/from16 v1, v24

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v31

    move-object/from16 v1, v24

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v73

    move-object/from16 v1, v24

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v70

    move-object/from16 v1, v24

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v68 .. v68}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v47

    move-object/from16 v65, v24

    const-wide/16 v17, 0x0

    :goto_d
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v1, v49

    check-cast v1, Lcom/vega/edit/base/operation/api/SectionInfo;

    move-object/from16 v49, v1

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tts"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_e
    check-cast v5, Lcom/vega/edit/base/operation/api/ElementInfo;

    if-eqz v5, :cond_34

    invoke-virtual/range {v68 .. v68}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v11

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v2

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v3

    sub-float/2addr v2, v3

    const v3, 0xf4240

    int-to-float v8, v3

    mul-float/2addr v2, v8

    float-to-long v3, v2

    iget v1, v1, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v1, v1

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v1, v6

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    if-eqz v1, :cond_33

    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_32

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v1

    mul-float/2addr v1, v8

    float-to-long v3, v1

    :goto_10
    new-instance v48, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    new-instance v7, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    move-wide/from16 v1, v17

    invoke-direct {v7, v1, v2, v9, v10}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v6, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {v6, v3, v4, v9, v10}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v24

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edit/base/operation/api/SectionInfo;->getText()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getVolume()F

    move-result v1

    float-to-double v1, v1

    const/4 v3, 0x2

    int-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v44

    sget-object v4, Lcom/vega/adeditorapi/bean/BgmStyleType;->a:Lcom/vega/adeditorapi/bean/BgmStyleType;

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditorapi/bean/BgmStyleType;->a(Ljava/lang/String;)I

    move-result v45

    const/16 v46, 0xc00

    move-object/from16 v34, v48

    move-wide/from16 v35, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-wide/from16 v42, v1

    invoke-direct/range {v34 .. v46}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTtsType()Ljava/lang/String;

    move-result-object v65

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_11
    const-string v46, "TextToVideoDraftPrototype"

    if-eqz v1, :cond_57

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edit/base/operation/api/SectionInfo;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "chapter"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v1, v3

    :cond_18
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v45, Lcom/vega/texttovideo/main/model/TextToVideoText;

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edit/base/operation/api/SectionInfo;->getText()Ljava/lang/String;

    move-result-object v35

    new-instance v3, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    move-wide/from16 v1, v17

    invoke-direct {v3, v1, v2, v9, v10}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    if-eqz v4, :cond_1c

    const/16 v37, 0x1

    :goto_13
    invoke-virtual/range {v49 .. v49}, Lcom/vega/edit/base/operation/api/SectionInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edit/base/operation/api/SectionInfo;->getExtra()Ljava/lang/String;

    move-result-object v39

    const/16 v40, 0x30

    move-object/from16 v34, v45

    move-object/from16 v36, v3

    invoke-direct/range {v34 .. v40}, Lcom/vega/texttovideo/main/model/TextToVideoText;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v44, Ljava/util/ArrayList;

    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v1

    new-instance v43, Ljava/util/ArrayList;

    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v42, "image"

    const-string v41, "video"

    const-string v40, "gif"

    if-eqz v1, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v41

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v42

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v40

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :goto_15
    if-eqz v1, :cond_19

    move-object/from16 v1, v43

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    goto :goto_15

    :cond_1c
    const/16 v37, 0x2

    goto :goto_13

    :cond_1d
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2f

    :goto_16
    if-eqz v43, :cond_30

    invoke-static/range {v43 .. v43}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v39

    invoke-static/range {v43 .. v43}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v1

    sub-float v39, v39, v1

    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v38

    const/4 v5, 0x0

    move-wide/from16 v21, v17

    move-wide v6, v9

    :goto_17
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    add-int/lit8 v36, v5, 0x1

    if-gez v5, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1e
    move-object/from16 v1, v37

    check-cast v1, Lcom/vega/edit/base/operation/api/ElementInfo;

    move-object/from16 v37, v1

    invoke-virtual/range {v68 .. v68}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v1

    move-object/from16 v3, v37

    invoke-virtual {v3, v1, v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v35

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v15

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edit/base/operation/api/SectionInfo;->getTime()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v3

    invoke-virtual/range {v49 .. v49}, Lcom/vega/edit/base/operation/api/SectionInfo;->getTime()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v1

    sub-float/2addr v3, v1

    const/16 v1, 0x3e8

    int-to-float v2, v1

    mul-float/2addr v3, v2

    float-to-long v3, v3

    int-to-long v1, v1

    mul-long/2addr v3, v1

    const-wide/16 v11, 0x0

    cmp-long v1, v6, v11

    if-gtz v1, :cond_1f

    :goto_18
    move/from16 v5, v36

    goto :goto_17

    :cond_1f
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v5, v1, :cond_25

    move-wide/from16 v19, v6

    :goto_19
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_20

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "videoTargetStart:"

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v1, v21

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \n videoRestDuration:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \n videoTotalDuration:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " \n duration:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \n videoDuration:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v46

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v3, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/MediaUtil;->g(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v40

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v3, :cond_21

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v8, v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    :goto_1a
    sget-object v2, Lcom/vega/adeditorapi/bean/VideoStyleType;->a:Lcom/vega/adeditorapi/bean/VideoStyleType;

    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditorapi/bean/VideoStyleType;->a(Ljava/lang/String;)I

    move-result v58

    goto :goto_1b

    :cond_21
    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v40

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v8, v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    goto :goto_1a

    :cond_22
    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v8, v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    goto :goto_1a

    :cond_23
    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v8, v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    goto :goto_1a

    :cond_24
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v8, v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    goto :goto_1a

    :cond_25
    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v2

    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v1

    sub-float/2addr v2, v1

    div-float v2, v2, v39

    long-to-float v1, v3

    mul-float/2addr v2, v1

    float-to-long v1, v2

    move-wide/from16 v19, v1

    goto/16 :goto_19

    :goto_1b
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_1c

    :catchall_2
    move-exception v1

    :goto_1c
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v5, 0x0

    :cond_26
    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x1

    :goto_1e
    if-eqz v1, :cond_2d

    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v12

    const v1, 0xf4240

    int-to-float v1, v1

    mul-float/2addr v12, v1

    :goto_1f
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "createPrototype: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v46

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    new-instance v34, Lcom/vega/texttovideo/main/model/TextToVideoVideo;

    iget v1, v15, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v13, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v13, v1

    new-instance v32, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    move-wide/from16 v3, v21

    move-wide/from16 v1, v19

    move-object/from16 v11, v32

    invoke-direct {v11, v3, v4, v1, v2}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v11, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    float-to-long v3, v12

    move-wide/from16 v1, v19

    move-object v11, v11

    invoke-direct {v11, v3, v4, v1, v2}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v24

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    iget v1, v15, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v15, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v3, v1, v2}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    sget-object v2, Lcom/vega/adeditorapi/bean/VideoStyleType;->a:Lcom/vega/adeditorapi/bean/VideoStyleType;

    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditorapi/bean/VideoStyleType;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2c

    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v59

    :goto_20
    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v60

    if-eqz v5, :cond_2b

    const-string v2, "caption"

    move-object/from16 v1, v24

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    :goto_21
    if-nez v61, :cond_2a

    move-object/from16 v61, v24

    :goto_22
    if-eqz v5, :cond_29

    const-string v2, "query"

    move-object/from16 v1, v24

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    :goto_23
    if-nez v62, :cond_28

    move-object/from16 v62, v24

    :goto_24
    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder()Z

    move-result v63

    const/16 v64, 0x1800

    move-object/from16 v50, v34

    move/from16 v51, v8

    move-wide/from16 v52, v13

    move-object/from16 v54, v32

    move-object/from16 v55, v11

    move-object/from16 v56, v4

    move-object/from16 v57, v3

    invoke-direct/range {v50 .. v64}, Lcom/vega/texttovideo/main/model/TextToVideoVideo;-><init>(IJLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "add video section: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TextToVideoDraftPrototype_Old"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v44

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v21, v21, v19

    sub-long v6, v6, v19

    goto/16 :goto_18

    :cond_28
    invoke-static/range {v62 .. v62}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_24

    :cond_29
    const/16 v62, 0x0

    goto :goto_23

    :cond_2a
    invoke-static/range {v61 .. v61}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2b
    const/16 v61, 0x0

    goto :goto_21

    :cond_2c
    invoke-virtual/range {v37 .. v37}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v59

    goto :goto_20

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_1f

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_2f
    const/16 v43, 0x0

    goto/16 :goto_16

    :cond_30
    if-eqz v48, :cond_31

    new-instance v3, Lcom/vega/texttovideo/main/model/TextToVideoSection;

    move-object/from16 v4, v44

    move-object/from16 v2, v45

    move-object/from16 v1, v48

    invoke-direct {v3, v2, v1, v4}, Lcom/vega/texttovideo/main/model/TextToVideoSection;-><init>(Lcom/vega/texttovideo/main/model/TextToVideoText;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/util/List;)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-long v17, v17, v9

    goto/16 :goto_d

    :cond_32
    const-wide/16 v3, 0x0

    goto/16 :goto_10

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_34
    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    const/16 v48, 0x0

    goto/16 :goto_11

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_36
    sget-object v1, Lcom/vega/ve/utils/CanvasUtils;->a:Lcom/vega/ve/utils/CanvasUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v31 .. v31}, Lcom/vega/ve/utils/CanvasUtils;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    new-instance v12, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v12, v2, v1}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    invoke-virtual/range {v68 .. v68}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getBgm()Lcom/vega/edit/base/operation/api/ElementInfo;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual/range {v68 .. v68}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v14

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v13

    new-instance v64, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    iget v1, v13, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v7, v1

    const/16 v1, 0x3e8

    int-to-long v3, v1

    mul-long/2addr v7, v3

    new-instance v11, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iget v1, v13, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v1, v1

    mul-long/2addr v1, v3

    const-wide/16 v5, 0x0

    invoke-direct {v11, v5, v6, v1, v2}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    new-instance v10, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iget v1, v13, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v1, v1

    mul-long/2addr v1, v3

    invoke-direct {v10, v5, v6, v1, v2}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(JJ)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v24

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/ElementInfo;->getName()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/ElementInfo;->getVolume()F

    move-result v1

    float-to-double v3, v1

    const/4 v1, 0x2

    int-to-double v1, v1

    mul-double/2addr v3, v1

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v44

    sget-object v2, Lcom/vega/adeditorapi/bean/BgmStyleType;->a:Lcom/vega/adeditorapi/bean/BgmStyleType;

    invoke-virtual {v9}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditorapi/bean/BgmStyleType;->a(Ljava/lang/String;)I

    move-result v45

    const/16 v46, 0xc00

    move-object/from16 v34, v64

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v5

    move-wide/from16 v42, v3

    move-wide/from16 v35, v7

    invoke-direct/range {v34 .. v46}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    :goto_25
    invoke-virtual/range {v68 .. v68}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v66

    invoke-virtual/range {v68 .. v68}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getVideoTitle()Ljava/lang/String;

    move-result-object v68

    const/16 v69, 0x0

    const-string v71, ""

    invoke-virtual/range {v70 .. v70}, Lcom/vega/texttovideoapi/Article;->getType()I

    move-result v72

    new-instance v1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;

    move-object/from16 v60, v1

    move-object/from16 v61, v31

    move-object/from16 v62, v12

    move-object/from16 v63, v33

    move-object/from16 v70, v73

    invoke-direct/range {v60 .. v72}, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;Ljava/util/List;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_37
    new-instance v64, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0xfff

    move-object/from16 v34, v64

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v44, v37

    invoke-direct/range {v34 .. v46}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    goto :goto_25

    :cond_38
    sget-object v30, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_3

    :cond_39
    sget-object v30, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_3

    :cond_3a
    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->t:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v1

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_3b
    check-cast v4, Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_41

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    :goto_26
    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_40

    :cond_3c
    const/4 v1, 0x1

    :goto_27
    if-nez v1, :cond_3d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v1, v8, v5

    if-gtz v1, :cond_42

    :cond_3d
    const/4 v5, 0x0

    const-string v1, "new draft failed"

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/texttovideoapi/GenProjectFailureException;

    new-instance v3, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "new draft failed,newDraft="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3e
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/texttovideoapi/GenProjectFailureException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :cond_3f
    move-object v0, v5

    goto :goto_28

    :cond_40
    const/4 v1, 0x0

    goto :goto_27

    :cond_41
    const/4 v7, 0x0

    goto :goto_26

    :cond_42
    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$updateStyle$$inlined$suspendCoroutineWithTimeout$1;

    const/4 v1, 0x0

    invoke-direct {v5, v4, v2, v1}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$updateStyle$$inlined$suspendCoroutineWithTimeout$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_43

    return-object v23

    :cond_43
    move-object v8, v4

    goto :goto_29

    :cond_44
    iget-object v7, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->q:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->t:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v1

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_29
    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_46

    const-string v2, "saveAIPromptReportDataToDraft lyraSession null"

    move-object/from16 v1, v25

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    :goto_2a
    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$syncGenerateDraft$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v1}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_0

    return-object v23

    :cond_46
    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c:Lcom/vega/edit/base/ai/report/AIPromptReportData;

    if-eqz v6, :cond_45

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;-><init>()V

    iget-object v4, v6, Lcom/vega/edit/base/ai/report/AIPromptReportData;->b:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v4}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoInputType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->e:Ljava/lang/String;

    if-nez v4, :cond_47

    move-object/from16 v4, v24

    :cond_47
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v4}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoScriptId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/base/ai/report/AIPromptReportData;->e:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v1, :cond_4d

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    if-eqz v1, :cond_4d

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4d

    :goto_2b
    if-eqz v1, :cond_4c

    iget-object v1, v6, Lcom/vega/edit/base/ai/report/AIPromptReportData;->e:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v1, :cond_4b

    iget-object v4, v1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    :goto_2c
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v4}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoScriptCategory(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_48
    int-to-long v3, v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoConverMethod(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;J)V

    iget-object v3, v6, Lcom/vega/edit/base/ai/report/AIPromptReportData;->c:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoIntelligentScriptType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/vega/edit/base/ai/report/AIPromptReportData;->d:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoTheme(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/vega/edit/base/ai/report/AIPromptReportData;->d:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoThemeId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->g:Z

    if-eqz v1, :cond_49

    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->h:Ljava/lang/String;

    if-nez v3, :cond_4a

    :cond_49
    move-object/from16 v3, v24

    :cond_4a
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoProductDetails(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->g:Z

    if-eqz v1, :cond_4e

    iget-object v1, v6, Lcom/vega/edit/base/ai/report/AIPromptReportData;->e:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_50

    goto :goto_2d

    :cond_4b
    const/4 v4, 0x0

    goto :goto_2c

    :cond_4c
    move-object/from16 v4, v24

    goto :goto_2c

    :cond_4d
    const/4 v1, 0x0

    goto :goto_2b

    :cond_4e
    move-object/from16 v3, v24

    goto :goto_2e

    :cond_4f
    const/4 v3, 0x0

    :cond_50
    if-eqz v3, :cond_55

    :goto_2e
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoPromptTextDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->f:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoResultId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->k:Ljava/lang/String;

    if-nez v3, :cond_51

    move-object/from16 v3, v24

    :cond_51
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoRealDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->j:Ljava/lang/String;

    if-nez v1, :cond_52

    :goto_2f
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    move-object/from16 v3, v24

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_setTextToVideoScriptDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetPromptToTextReportInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetPromptToTextReportInfoReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/SetPromptToTextReportInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/SetPromptToTextReportInfoRespStruct;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/SetPromptToTextReportInfoRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_45

    new-instance v4, Lcom/vega/middlebridge/swig/SetPromptToTextReportInfoRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetPromptToTextReportInfoRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_2a

    :cond_52
    move-object/from16 v24, v1

    goto :goto_2f

    :cond_53
    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/texttovideoapi/UserCancelException;

    invoke-direct {v0}, Lcom/vega/texttovideoapi/UserCancelException;-><init>()V

    throw v0

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "No element of the map was transformed to a non-null value."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/texttovideoapi/UserCancelException;

    invoke-direct {v0}, Lcom/vega/texttovideoapi/UserCancelException;-><init>()V

    throw v0

    :cond_57
    const-string v1, "text to video gen project failure because no tts"

    move-object/from16 v0, v46

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
