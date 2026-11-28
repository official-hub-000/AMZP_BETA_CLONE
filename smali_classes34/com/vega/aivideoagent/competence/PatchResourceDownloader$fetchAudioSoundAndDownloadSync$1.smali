.class public final Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;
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
    c = "com.vega.aivideoagent.competence.PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1"
    f = "PatchResourceDownloader.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x191,
        0x1c0
    }
    m = "invokeSuspend"
    n = {
        "downloadDeferred",
        "effect",
        "effect"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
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

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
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

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p6, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->y:I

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

    new-instance v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v6, p0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->y:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->s:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_8

    if-ne v0, v6, :cond_a

    iget-object v3, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "effect_item_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v7, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_6

    const-string v1, "path"

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v11, :cond_3

    iget v1, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->y:I

    sget-object v9, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    sget-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->a:Lcom/vega/aivideoagent/competence/PatchResourceDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/competence/PatchResourceDownloader;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v10

    :cond_2
    const/4 v12, 0x0

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0xe0

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v18}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;->d:Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/aivideoagent/competence/ResourceDownloadInfo$Companion;->a(Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)Lcom/vega/aivideoagent/competence/ResourceDownloadInfo;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    move-object v5, v10

    :cond_6
    move-object v0, v10

    goto :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v10, v9, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v11, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v1, v9, [Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->t:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v15, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1$1;

    iget-object v8, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v15, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v1, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1$2;

    iget-object v0, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1, v0, v4}, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v4, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->q:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->s:I

    const/4 v13, 0x0

    const/16 v18, 0x1e

    move-object v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v3, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iput-object v3, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->q:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v2, Lcom/vega/aivideoagent/competence/PatchResourceDownloader$fetchAudioSoundAndDownloadSync$1;->s:I

    invoke-interface {v4, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
