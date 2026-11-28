.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;
.super Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$AlgoTaskException;,
        Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-direct {v1, p1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object p1, v1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$1;

    invoke-direct {v4, v1, v2}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$1;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->d:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;Ljava/util/Map;)Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;

    invoke-direct {v1, p0, p1, p3}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->d:Z

    iget-object v2, v1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->e:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;

    invoke-direct {v5, v1, v2, p2, v3}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$start$1;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->c:Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;

    iget v2, v8, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;->s:I

    :goto_0
    iget-object v4, v8, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v8, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;->s:I

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/libeffect/repository/EffectFetchResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-eqz v0, :cond_7

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const-string v5, "7431467531837263109"

    const/4 v6, 0x0

    const/4 v9, 0x6

    iput v0, v8, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;->s:I

    invoke-static/range {v4 .. v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_5

    return-object v7

    :cond_5
    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_9

    iput v1, v8, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;->s:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v4, v1, v8, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v8, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$fetchVideoTrackingEffect$1;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v4
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
