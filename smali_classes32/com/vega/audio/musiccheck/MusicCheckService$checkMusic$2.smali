.class public final Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musiccheck/MusicCheckService;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/audio/musiccheck/MusicCheckState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musiccheck.MusicCheckService$checkMusic$2"
    f = "MusicCheckService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x153,
        0x1c2
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "songsId",
        "$this$withContext",
        "songsId",
        "fileInfo",
        "result",
        "isLibraryMusic",
        "maxRetries",
        "retryInterval",
        "queryCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/container/session/core/ISession;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lcom/ss/bduploader/BDVideoInfo;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/audio/musiccheck/MusicCheckService;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckService;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    iput-object p2, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->A:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->B:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->C:Z

    iput-object p5, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->D:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->E:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->F:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;

    iget-object v1, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v2, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->A:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->B:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->C:Z

    iget-object v5, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->D:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->E:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->F:Ljava/util/List;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;-><init>(Lcom/vega/audio/musiccheck/MusicCheckService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->y:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v3, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->x:I

    const-string v10, "MusicCheckService"

    const-string v9, "request failed"

    const/4 v2, 0x2

    const-string v8, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v0, :cond_22

    if-ne v3, v2, :cond_2d

    iget v7, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->w:I

    iget v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->v:I

    move/from16 v17, v0

    iget v6, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->u:I

    iget-boolean v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->t:Z

    move/from16 v18, v0

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v0

    iget-object v1, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->r:Lcom/ss/bduploader/BDVideoInfo;

    iget-object v2, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->y:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-eqz v0, :cond_2c

    add-int/lit8 v7, v7, 0x1

    :goto_1
    if-ge v7, v6, :cond_2b

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-boolean v0, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->e:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    sget-object v19, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->a:Ljava/lang/String;

    move-object/from16 v20, v0

    new-instance v14, Lorg/json/JSONObject;

    const/4 v0, 0x5

    new-array v15, v0, [Lkotlin/Pair;

    iget-object v4, v1, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    const-string v0, "uri"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x0

    aput-object v4, v15, v0

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "music_source"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x1

    aput-object v4, v15, v0

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->E:Ljava/lang/String;

    const-string v13, "ad_template"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "business_template"

    if-nez v0, :cond_2

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->E:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "check_permission"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v15, v0

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->E:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->E:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    move-object v4, v2

    :goto_3
    const-string v0, "song_ids"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v15, v0

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-boolean v0, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "enable_ecom_expand_zone"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v15, v0

    invoke-static {v15}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-boolean v4, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->C:Z

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->F:Ljava/util/List;

    const-string v13, "scene"

    if-eqz v4, :cond_4

    const-string v4, "tt_contribute"

    invoke-virtual {v14, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz v0, :cond_b

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_8

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const-string v4, "target_loc"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "region"

    invoke-virtual {v14, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " checkMusic target loc:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "put target loc error : "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v0, v14}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/audio/bean/MusicCheckResult;

    invoke-virtual {v4, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/bean/MusicCheckResult;

    if-eqz v4, :cond_16

    iget-object v5, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-virtual {v4}, Lcom/vega/audio/bean/RequestResult;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/audio/musiccheck/MusicCheckService;->h:Ljava/lang/String;

    :goto_a
    move-object/from16 v0, v16

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_18

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_f

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " checkMusic response:"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Lcom/vega/audio/bean/RequestResult;->getRet()Ljava/lang/String;

    move-result-object v5

    const-string v14, "0"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicCheckData;->getTaskStatus()I

    move-result v13

    const/4 v5, 0x2

    if-ne v13, v5, :cond_17

    iget-object v3, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    const/16 v2, 0x64

    invoke-virtual {v3, v2}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, v16

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/audio/bean/MusicCheckResult;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    move-object/from16 v3, v16

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/audio/bean/MusicCheckResult;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v6}, Lcom/vega/audio/bean/MusicInfo;->getStartTime()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_15

    const/4 v3, 0x1

    :goto_c
    if-eqz v3, :cond_14

    invoke-virtual {v6}, Lcom/vega/audio/bean/MusicInfo;->getEndTime()F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_13

    const/4 v3, 0x1

    :goto_d
    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->c:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Triple;

    invoke-virtual {v7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v5, Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v20

    const v4, 0x49742400    # 1000000.0f

    div-float v20, v20, v4

    invoke-virtual {v7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v21

    div-float v21, v21, v4

    invoke-virtual {v6}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x70

    move-object/from16 v25, v24

    move-object/from16 v28, v24

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v28}, Lcom/vega/audio/bean/MusicInfo;-><init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    goto :goto_d

    :cond_14
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_15
    const/4 v3, 0x0

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v4}, Lcom/vega/audio/bean/RequestResult;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getTaskStatus()I

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_2a

    move/from16 v0, v17

    int-to-long v4, v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v4, v13

    iput-object v3, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->y:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->q:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->r:Lcom/ss/bduploader/BDVideoInfo;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, v18

    iput-boolean v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->t:Z

    iput v6, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->u:I

    move/from16 v0, v17

    iput v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->v:I

    iput v7, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->w:I

    const/4 v0, 0x2

    iput v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->x:I

    invoke-static {v4, v5, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->y:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    iput-object v8, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->h:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->g:Z

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_1a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_10

    :cond_1c
    iget-object v14, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/operation/extention/DraftDataConverterKt;->n(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v15}, Lcom/vega/operation/extention/DraftDataConverterKt;->n(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v13, v14, Lcom/vega/audio/musiccheck/MusicCheckService;->c:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Triple;

    invoke-static {v15}, Lcom/vega/operation/extention/DraftDataConverterKt;->n(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->B:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-boolean v0, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->e:Z

    if-eqz v0, :cond_20

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_20
    iget-object v1, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/musiccheck/MusicCheckService;->g:Z

    iget-object v1, v1, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    iget-boolean v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->C:Z

    if-eqz v0, :cond_21

    sget-object v7, Lcom/vega/upload/UploadFunc;->v:Lcom/vega/upload/UploadFunc;

    :goto_12
    sget-object v6, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->D:Ljava/util/Map;

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2$fileInfo$1;

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-direct {v1, v3, v0}, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2$fileInfo$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/musiccheck/MusicCheckService;)V

    iput-object v3, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->y:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->q:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->x:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v4, v1}, Lcom/vega/audio/utils/MusicCheckUtil;->h(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_23

    return-object v11

    :cond_21
    sget-object v7, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    goto :goto_12

    :cond_22
    iget-object v2, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->y:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v4, :cond_2e

    iget-object v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_24
    const/4 v0, 0x1

    :goto_13
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    :goto_14
    if-eqz v4, :cond_2e

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-boolean v0, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->e:Z

    if-eqz v0, :cond_27

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_25
    const/4 v4, 0x0

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :cond_27
    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v1, v0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/ProgressManager;->b(I)V

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v5

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->z:Lcom/vega/audio/musiccheck/MusicCheckService;

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->g(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->b(Ljava/util/Map;)Z

    move-result v18

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MusicCheckConfig;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MusicCheckConfig;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v17

    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v1, v4

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_28
    new-instance v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v5, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->b:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    iget-object v6, v1, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    new-instance v7, Lcom/vega/audio/bean/MusicCheckData;

    move-object/from16 v1, v16

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/audio/bean/MusicCheckResult;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicCheckData;->getTaskStatus()I

    move-result v3

    move-object/from16 v1, v16

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/audio/bean/MusicCheckResult;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v7, v3, v1, v2}, Lcom/vega/audio/bean/MusicCheckData;-><init>(ILjava/lang/Boolean;Ljava/util/List;)V

    const/4 v8, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/audio/musiccheck/MusicCheckHelper;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-wide/16 v14, 0x0

    const/16 v16, 0x388

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v16}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v4

    :cond_29
    new-instance v2, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v3, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->b:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    iget-object v4, v1, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v1, v16

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/audio/bean/MusicCheckResult;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicCheckResult;->getData()Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/audio/musiccheck/MusicCheckHelper;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-wide/16 v12, 0x0

    const/16 v14, 0x388

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v14}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v2

    :cond_2a
    new-instance v2, Lcom/vega/audio/musiccheck/ServerErrorException;

    invoke-virtual {v4}, Lcom/vega/audio/bean/RequestResult;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/bean/RequestResult;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v9, v0}, Lcom/vega/audio/musiccheck/ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_2b
    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    new-instance v5, Ljava/lang/Exception;

    const-string v0, "check music failed"

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v9, "1"

    const-string v10, "check music failed"

    const-wide/16 v11, 0x0

    const/16 v13, 0x276

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v1

    :cond_2c
    new-instance v2, Lcom/vega/audio/musiccheck/ServerErrorException;

    const-string v1, "-1111"

    const-string v0, "none"

    invoke-direct {v2, v1, v9, v0}, Lcom/vega/audio/musiccheck/ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "upload failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "extract audio failed: output file not exist"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
