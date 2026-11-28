.class public final Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.VideoActionDispatcher$addVideoCC4B$4"
    f = "VideoActionDispatcher.kt"
    i = {}
    l = {
        0x448
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:J

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic x:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;JIZ",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->s:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->t:J

    iput p5, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->u:I

    iput-boolean p6, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->v:Z

    iput-object p7, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p8, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->x:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;

    iget-object v1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->s:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->t:J

    iget v5, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->u:I

    iget-boolean v6, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->v:Z

    iget-object v7, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->x:Lkotlinx/coroutines/CompletableDeferred;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->r:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_2

    const-string v1, "VideoActionDispatcher"

    const-string v0, "addVideo, but session is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->s:Ljava/util/List;

    iget-wide v7, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->t:J

    iget v9, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->u:I

    iget-boolean v10, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->v:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1c0

    move-object v13, v12

    invoke-static/range {v3 .. v14}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->u:I

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "ADD_VIDEO_TRACK_TYPE"

    invoke-virtual {v4, v0, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;

    iget-object v3, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->x:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v4, v3, v0, v6, v12}, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
