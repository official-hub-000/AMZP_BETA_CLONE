.class public final Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$WhenMappings;
    }
.end annotation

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
    c = "com.vega.aivideoagent.competence.PatchResourceDownloader$fetchEffectAndDownloadSync$1"
    f = "PatchResourceDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0xf9,
        0x11a,
        0x12b,
        0x132
    }
    m = "invokeSuspend"
    n = {
        "infoDeferred",
        "downloadDeferred",
        "effect",
        "validCategoryIdsDeferred",
        "infoDeferred",
        "downloadDeferred",
        "effect",
        "validCategoryIdsDeferred",
        "effect",
        "validCategoryIdsDeferred",
        "effect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/Deferred;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlinx/coroutines/Deferred;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->v:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->v:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, p0

    iget v3, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->t:I

    const/4 v2, 0x4

    const/4 v0, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_c

    if-eq v3, v6, :cond_10

    if-eq v3, v0, :cond_11

    if-ne v3, v2, :cond_22

    iget-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/Set;

    :goto_0
    iget-object v2, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1f

    new-instance v4, Lorg/json/JSONObject;

    iget-object v2, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "effect_item_list"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v8, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    check-cast v5, Lorg/json/JSONObject;

    :goto_1
    if-eqz v5, :cond_1

    const-string v4, "path"

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iget-object v1, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v7, :cond_1e

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_1e

    iget-object v9, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->a:Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "category_ids"

    goto/16 :goto_7

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v5, v1

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v5, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    invoke-static {v1, v5, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->v:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-nez v7, :cond_b

    const/4 v7, -0x1

    :goto_3
    if-eq v7, v5, :cond_a

    if-eq v7, v6, :cond_9

    move-object v8, v1

    :goto_4
    if-eqz v8, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v17

    new-instance v7, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$validCategoryIdsDeferred$1$1;

    invoke-direct {v7, v8, v1}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$validCategoryIdsDeferred$1$1;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    :cond_8
    sget-object v9, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v8, v5, [Ljava/lang/String;

    iget-object v7, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->w:Ljava/lang/String;

    aput-object v7, v8, v11

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$1;

    iget-object v8, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13, v8, v3, v7, v0}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v14, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$2;

    iget-object v7, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14, v7, v3}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v3, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->q:Lkotlinx/coroutines/Deferred;

    iput-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->s:Lkotlinx/coroutines/Deferred;

    iput v5, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->t:I

    const/16 v16, 0x1e

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    return-object v4

    :cond_9
    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_4

    :cond_a
    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_4

    :cond_b
    sget-object v8, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$WhenMappings;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    goto :goto_3

    :cond_c
    iget-object v1, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->s:Lkotlinx/coroutines/Deferred;

    iget-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->q:Lkotlinx/coroutines/Deferred;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v8, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->w:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v7}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-object v8, v1

    goto :goto_5

    :cond_e
    sget-object v16, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v10, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->w:Ljava/lang/String;

    new-instance v9, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$3;

    iget-object v7, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9, v7, v10, v2}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v8, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$4;

    iget-object v7, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8, v7, v2}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v21, 0x6

    iput-object v3, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->q:Lkotlinx/coroutines/Deferred;

    iput-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->s:Lkotlinx/coroutines/Deferred;

    iput v6, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->t:I

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v21}, Lcom/vega/libeffect/repository/ResPoolRepository;->f(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_f

    return-object v4

    :cond_f
    move-object v8, v1

    goto :goto_5

    :cond_10
    iget-object v8, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->s:Lkotlinx/coroutines/Deferred;

    iget-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->q:Lkotlinx/coroutines/Deferred;

    iget-object v3, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    new-array v6, v6, [Lkotlinx/coroutines/Deferred;

    aput-object v3, v6, v11

    aput-object v2, v6, v5

    iput-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

    iput-object v8, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->q:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x0

    iput-object v1, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->s:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x3

    iput v1, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->t:I

    invoke-static {v6, v15}, Lkotlinx/coroutines/AwaitKt;->awaitAll([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v8, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->q:Lkotlinx/coroutines/Deferred;

    iget-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->v:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->E0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_13

    iget-object v6, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/sticker/IFontApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/sticker/IFontApi;

    invoke-interface {v1, v5}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_13
    if-eqz v8, :cond_15

    iput-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->u:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->q:Lkotlinx/coroutines/Deferred;

    const/4 v2, 0x4

    iput v2, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->t:I

    invoke-interface {v8, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_14
    const/4 v1, 0x0

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    move-object v7, v1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "common_attr"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-nez v13, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_18

    :goto_8
    move-object v2, v10

    goto :goto_c

    :cond_18
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_1b

    invoke-virtual {v13, v4, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    goto :goto_a

    :cond_19
    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_1a

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1b
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1c
    invoke-virtual {v8, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object v10, v2

    :cond_1d
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1e
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_1f

    iget-object v9, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->v:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    sget-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->a:Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v5

    :goto_e
    const/4 v7, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0xe0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1f
    iget-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->d:Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;

    if-nez v0, :cond_20

    :goto_f
    iget-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v0, v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchEffectAndDownloadSync$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;->a(Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;

    move-result-object v0

    return-object v0

    :cond_20
    move-object v3, v0

    goto :goto_f

    :cond_21
    const/4 v5, 0x0

    goto :goto_e

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
