.class public final Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->d(Ljava/lang/String;Ljava/util/List;ZZ)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.SmartAdsGenerateVideoManager$onInfoGet$1"
    f = "SmartAdsGenerateVideoManager.kt"
    i = {}
    l = {
        0x23b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->r:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->t:Z

    iput-boolean p5, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->t:Z

    iget-boolean v5, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->u:Z

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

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

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->q:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    const/16 v40, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    const/4 v14, 0x0

    const/4 v3, 0x0

    const v38, 0xffffff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v6

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v6

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v39, v14

    invoke-static/range {v13 .. v39}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->copy$default(Lcom/vega/adeditor/smartad/feed/ExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v39

    sget-object v35, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;->getStatus()I

    move-result v9

    if-ne v9, v7, :cond_4

    new-instance v2, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-direct {v2, v14, v7, v1}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    new-instance v9, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;->getVideoInfoJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "video_type"

    invoke-virtual {v9, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v10, "edit_id"

    invoke-virtual {v9, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;->getVideoType()I

    move-result v4

    if-eq v4, v7, :cond_5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_5
    :try_start_1
    sget-object v6, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->k:Ljava/util/Map;

    move-object v2, v6

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    if-nez v2, :cond_6

    sget-object v5, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->e:Lcom/google/gson/Gson;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    invoke-virtual {v5, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v4, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v41, 0x20

    move-object/from16 v36, v14

    move-object/from16 v37, v2

    move-object/from16 v38, v14

    move-object/from16 v42, v14

    move-object/from16 v32, v4

    invoke-direct/range {v32 .. v42}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-direct {v2, v4, v3, v1}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_5

    :goto_2
    const/4 v7, 0x2

    if-eq v4, v7, :cond_9

    const/4 v3, 0x3

    if-eq v4, v3, :cond_7

    goto/16 :goto_4

    :cond_7
    :try_start_3
    sget-object v4, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->m:Ljava/util/Map;

    move-object v2, v4

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    if-nez v2, :cond_8

    sget-object v5, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->e:Lcom/google/gson/Gson;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    invoke-virtual {v5, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/feed/DisplayItem;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v3, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v3

    const/16 v41, 0x10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v2

    move-object/from16 v42, v14

    move-object/from16 v32, v3

    invoke-direct/range {v32 .. v42}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-direct {v2, v3, v6, v1}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    sget-object v4, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/core/utils/PerformanceDebug;->b:Z

    if-eqz v4, :cond_e

    sget-object v15, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v4, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$parseSmartAdFeedItem$1$2;

    invoke-direct {v4, v3, v14}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$parseSmartAdFeedItem$1$2;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_6

    :catchall_2
    move-exception v3

    goto/16 :goto_5

    :cond_9
    :try_start_7
    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->l:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    if-nez v6, :cond_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v6, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->e:Lcom/google/gson/Gson;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    invoke-virtual {v6, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    const-string v2, "script"

    invoke-virtual {v9, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setScriptStr(Ljava/lang/String;)V

    const-string v2, "draft"

    invoke-virtual {v9, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setDraftStr(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScript()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/smartad/feed/Script;

    invoke-virtual {v9}, Lcom/vega/adeditor/smartad/feed/Script;->getSceneType()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    const-string v2, "green"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "green_screen"

    invoke-virtual {v9, v2}, Lcom/vega/adeditor/smartad/feed/Script;->setSceneType(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v9}, Lcom/vega/adeditor/smartad/feed/Script;->getSceneType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "vo"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "voiceover"

    invoke-virtual {v9, v2}, Lcom/vega/adeditor/smartad/feed/Script;->setSceneType(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->l:Ljava/util/Map;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v4, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v41, 0x20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    move-object/from16 v36, v6

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v42, v14

    move-object/from16 v32, v4

    invoke-direct/range {v32 .. v42}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-direct {v2, v4, v3, v1}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_e
    :goto_4
    :try_start_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_6

    :catchall_4
    move-exception v3

    goto :goto_5

    :catchall_5
    move-exception v3

    goto :goto_5

    :catchall_6
    move-exception v3

    goto :goto_5

    :catchall_7
    move-exception v3

    :goto_5
    const/4 v2, 0x0

    :goto_6
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v3, "SmartAdsGenerateVideoManager"

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_f
    :goto_8
    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    sput-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->i:Ljava/lang/String;

    :cond_10
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v40, v40, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v9, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;

    iget-boolean v2, v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->t:Z

    iget-object v10, v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->s:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->u:Z

    const/4 v12, 0x0

    move-object v11, v11

    move v13, v2

    move v14, v1

    invoke-direct/range {v9 .. v14}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->q:I

    invoke-static {v3, v9, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
