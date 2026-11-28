.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.clipflow.node.AIRecognitionTranslateNode$requestTranslate$3"
    f = "AIRecognitionTranslateNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->u:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->v:Z

    iput-boolean p7, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->w:Z

    iput-object p8, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->x:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    iget-object v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->u:Ljava/util/List;

    iget-boolean v6, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->v:Z

    iget-boolean v7, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->w:Z

    iget-object v8, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->x:Ljava/util/Map;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 44

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    iget-object v8, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->r:Ljava/util/List;

    iget-object v3, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->s:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->t:Ljava/util/List;

    iget-object v9, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->u:Ljava/util/List;

    iget-boolean v12, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->v:Z

    iget-boolean v10, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->w:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4, v3, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->K(ILjava/lang/String;Ljava/util/List;)V

    const-string v18, " ,"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x3e

    move-object/from16 v17, v8

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/vega/edit/base/sticker/model/TranslateTask;

    const-string v35, "cc_audio_subtitle_translate"

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/action/text/TextTranslateItem;

    new-instance v6, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v11}, Lcom/vega/operation/action/text/TextTranslateItem;->getText()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lcom/vega/operation/action/text/TextTranslateItem;->getStartTime()J

    move-result-wide v19

    invoke-virtual {v11}, Lcom/vega/operation/action/text/TextTranslateItem;->getEndTime()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v33, 0x1ff0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v34, v23

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v34}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/vega/edit/base/sticker/model/TranslatePayload;

    invoke-direct {v9, v7, v3, v2, v6}, Lcom/vega/edit/base/sticker/model/TranslatePayload;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v38, 0x9

    new-instance v33, Lcom/vega/edit/base/sticker/model/TranslateTask;

    move-object/from16 v34, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v39, v6

    invoke-direct/range {v33 .. v39}, Lcom/vega/edit/base/sticker/model/TranslateTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TranslatePayload;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    aput-object v33, v4, v17

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v7, Lcom/vega/edit/base/sticker/model/TranslateRequestParams;

    const-string v4, "asr"

    invoke-direct {v7, v5, v4, v9}, Lcom/vega/edit/base/sticker/model/TranslateRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v14, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v9, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->t:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x1

    new-array v11, v4, [Lkotlin/Pair;

    sget-object v4, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v13

    const-string v4, "language"

    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v11, v17

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v5, v4}, Lcom/vega/core/net/NetworkManagerWrapper;->s(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    const-string v9, "Exception"

    if-nez v4, :cond_2

    iput-object v9, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->x:Ljava/lang/String;

    const-string v4, "result is null"

    iput-object v4, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->y:Ljava/lang/String;

    :cond_1
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x2c

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;->a()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-class v4, Lcom/vega/edit/base/sticker/model/ApiResponse;

    invoke-virtual {v7, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/sticker/model/ApiResponse;

    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/model/ApiResponse;->getData()Lcom/vega/edit/base/sticker/model/Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/Data;->getTasks()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/sticker/model/TranslateTaskResult;

    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/model/TranslateTaskResult;->getPayload()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v4, Lcom/vega/edit/base/sticker/model/TranslateResponsePayload;

    invoke-virtual {v5, v11, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/sticker/model/TranslateResponsePayload;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;

    invoke-virtual {v4}, Lcom/vega/edit/base/sticker/model/TranslateResponsePayload;->getTargetLanguage()Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x2

    invoke-direct {v7, v5, v6, v4, v6}, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/model/TranslateTaskResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->x:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/model/TranslateTaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iput-object v4, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->y:Ljava/lang/String;

    goto :goto_3

    :goto_4
    move-object v6, v7

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/model/ApiResponse;->getRet()Ljava/lang/String;

    move-result-object v5

    const-string v4, "0"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/model/ApiResponse;->getRet()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->x:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/model/ApiResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->y:Ljava/lang/String;

    :cond_7
    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/model/ApiResponse;->toString()Ljava/lang/String;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->y:Ljava/lang/String;

    iput-object v9, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->x:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v17

    if-eqz v6, :cond_e

    const/16 v18, 0x1

    :goto_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->x:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->y:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v15

    iget-object v5, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->w:Ljava/lang/String;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v25, v5

    move/from16 v26, v12

    move/from16 v27, v10

    invoke-virtual/range {v14 .. v27}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->J(Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/model/TextTranslateWithTimeStampResponse;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v6, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$3;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/model/TranslationItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getText()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_9

    move-object/from16 v28, v4

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getTranslationText()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_a

    move-object/from16 v34, v4

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getStartTime()J

    move-result-wide v29

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getEndTime()J

    move-result-wide v31

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/model/TranslationItem;->getTranslationWords()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/sticker/model/TranslationWord;

    new-instance v10, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/model/TranslationWord;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/model/TranslationWord;->getStartTime()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/model/TranslationWord;->getEndTime()J

    move-result-wide v14

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v26, 0x1ff0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    invoke-direct/range {v10 .. v27}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v40

    goto :goto_a

    :cond_c
    const/16 v40, 0x0

    :goto_a
    new-instance v1, Lcom/vega/operation/action/text/TextTranslateItem;

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v42, 0xbe8

    move-object/from16 v27, v1

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v39, v33

    move-object/from16 v41, v33

    move-object/from16 v43, v33

    invoke-direct/range {v27 .. v43}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    return-object v0
.end method
