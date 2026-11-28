.class public final Lcom/vega/aivideoagent/AgentFacePrepareHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/AgentFacePrepareHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/AgentFacePrepareHelper$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/AgentFacePrepareHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/container/session/core/ISession;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/AgentFacePrepareHelper;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/AgentFacePrepareHelper;->c:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/vega/aivideoagent/AgentFacePrepareHelper;->d:Ljava/util/Map;

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aivideoagent/AgentFacePrepareHelper$isSegmentHasFace$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lcom/vega/aivideoagent/AgentFacePrepareHelper$isSegmentHasFace$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    instance-of v0, v3, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;

    move-object v10, p0

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;

    iget v2, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->u:I

    :goto_0
    iget-object v11, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v4, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->u:I

    const-string v3, "key_independent_face_recognition"

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_3

    if-ne v4, v2, :cond_7

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v12, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->r:Lkotlin/jvm/functions/Function1;

    iput v0, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->u:I

    iget-object v0, v10, Lcom/vega/aivideoagent/AgentFacePrepareHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/vega/aivideoagent/AgentFacePrepareHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_1
    if-ne v11, v1, :cond_4

    return-object v1

    :cond_2
    const-string v5, "7406275882400189701"

    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_3
    iget-object v13, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v11, :cond_5

    const-string v1, "AgentFacePrepareHelper"

    const-string v0, "initFaceBox failed, can\'t findFaceRecognitionEffect"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v10, Lcom/vega/aivideoagent/AgentFacePrepareHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$2;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$2;-><init>(Lcom/vega/aivideoagent/AgentFacePrepareHelper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v14, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->r:Lkotlin/jvm/functions/Function1;

    iput v2, v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;->u:I

    invoke-static {v0, v9, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v8, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;

    invoke-direct {v8, v10, v3}, Lcom/vega/aivideoagent/AgentFacePrepareHelper$initFaceBox$1;-><init>(Lcom/vega/aivideoagent/AgentFacePrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
