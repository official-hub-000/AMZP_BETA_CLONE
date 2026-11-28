.class public final Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;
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
        "Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aivideoagent.competence.PatchResourceDownloader$fetchVideoAndDownloadSync$1"
    f = "PatchResourceDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa2,
        0xc1
    }
    m = "invokeSuspend"
    n = {
        "filePath",
        "effectJson",
        "fetchResult",
        "downloadResult",
        "downloadDeferred",
        "effect",
        "filePath",
        "effectJson",
        "fetchResult",
        "downloadResult",
        "effect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->x:Ljava/lang/String;

    iput p2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->y:I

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

    new-instance v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->x:Ljava/lang/String;

    iget v0, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->y:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->w:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v11, 0x1

    const/4 v14, 0x0

    const-string v6, ""

    if-eqz v0, :cond_7

    if-eq v0, v11, :cond_8

    if-ne v0, v7, :cond_a

    iget-object v0, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v7, Lorg/json/JSONObject;

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "effect_item_list"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Lorg/json/JSONObject;

    if-eqz v5, :cond_5

    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_6

    const-string v5, "path"

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v15, :cond_3

    iget v3, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->y:I

    sget-object v13, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    sget-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->a:Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v14

    :cond_2
    const/16 v16, 0x0

    invoke-static {v3}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0xe0

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    sget-object v3, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->d:Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;->a(Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v6, v0

    goto :goto_1

    :cond_5
    move-object v7, v14

    :cond_6
    move-object v3, v14

    goto :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v6, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v6, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v14, v11, v14}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v15, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v13, v11, [Ljava/lang/String;

    iget-object v12, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->x:Ljava/lang/String;

    aput-object v12, v13, v8

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v19, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1;

    move-object/from16 v19, v19

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v12, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$2;

    invoke-direct {v12, v1, v5}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v3, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->u:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->w:I

    const/16 v22, 0x1e

    move-object/from16 v18, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move/from16 v17, v8

    invoke-static/range {v15 .. v22}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_9

    return-object v10

    :cond_8
    iget-object v0, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v4, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iput-object v3, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->u:Ljava/lang/Object;

    iput-object v14, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchVideoAndDownloadSync$1;->w:I

    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_0

    return-object v10

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
