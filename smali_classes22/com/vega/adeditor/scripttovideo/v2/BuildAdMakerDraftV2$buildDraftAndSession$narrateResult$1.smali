.class public final Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;->b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.v2.BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1"
    f = "BuildAdMakerDraftV2.kt"
    i = {
        0x0
    }
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "smartAdItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public r:I

.field public final synthetic s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

.field public final synthetic t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 45

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->r:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_8

    iget-object v6, v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_7

    new-instance v3, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;

    new-instance v2, Lcom/vega/adeditor/smartad/ErrorDada;

    const/16 v1, 0x3e8

    const/4 v0, 0x6

    invoke-direct {v2, v1, v9, v9, v0}, Lcom/vega/adeditor/smartad/ErrorDada;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v9, v6, v2}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateResult;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V

    return-object v3

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iget-object v1, v1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->e:Ljava/lang/String;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "edit_id"

    const-string v2, ""

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-class v1, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    invoke-virtual {v6, v5, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    const-string v5, "script"

    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setScriptStr(Ljava/lang/String;)V

    const-string v5, "draft"

    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setDraftStr(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getVideoType()Ljava/lang/String;

    move-result-object v6

    const-string v5, "customed"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "narrated"

    invoke-virtual {v1, v5}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setVideoType(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScript()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v8, v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/smartad/feed/Script;

    iget-object v5, v8, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    iget-object v5, v5, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/vega/adeditor/smartad/feed/Script;->setSceneType(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iget-object v5, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    if-eqz v5, :cond_6

    iget-object v11, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->c:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->d:Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->e:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->f:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->i:Ljava/lang/String;

    new-instance v8, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    const/16 v17, 0x0

    const-string v23, "tiktok_ads"

    const-string v24, "tiktok_ads_edit"

    const v33, 0xff3bc3

    move-object v10, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v17

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v17

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    invoke-direct/range {v8 .. v34}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    new-instance v6, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v36, "narrated"

    iget-object v5, v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->s:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iget-object v5, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->c:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    :goto_2
    const/16 v42, 0x0

    const/16 v43, 0xb0

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v44, v9

    move-object/from16 v34, v6

    move-object/from16 v37, v2

    invoke-direct/range {v34 .. v44}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->t:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    invoke-direct {v5, v6, v1, v9}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1$result$1;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput v3, v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$narrateResult$1;->r:I

    const-wide/32 v1, 0x1d4c0

    invoke-static {v1, v2, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    move-object v2, v5

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    const/16 v17, 0x0

    const v33, 0xffffff

    move-object v8, v8

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v17

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v17

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    invoke-direct/range {v8 .. v34}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_7
    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
