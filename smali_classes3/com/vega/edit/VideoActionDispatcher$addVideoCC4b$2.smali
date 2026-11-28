.class public final Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;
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
    c = "com.vega.edit.VideoActionDispatcher$addVideoCC4b$2"
    f = "VideoActionDispatcher.kt"
    i = {}
    l = {
        0x415
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Lcom/lemon/lv/editor/proxy/IEnterprise;

.field public final synthetic z:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZIZLcom/lemon/lv/editor/proxy/IEnterprise;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;JIZIZ",
            "Lcom/lemon/lv/editor/proxy/IEnterprise;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->s:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->t:J

    iput p5, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->u:I

    iput-boolean p6, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->v:Z

    iput p7, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->w:I

    iput-boolean p8, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->x:Z

    iput-object p9, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->y:Lcom/lemon/lv/editor/proxy/IEnterprise;

    iput-object p10, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p11, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->A:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;

    iget-object v1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->s:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->t:J

    iget v5, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->u:I

    iget-boolean v6, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->v:Z

    iget v7, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->w:I

    iget-boolean v8, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->x:Z

    iget-object v9, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->y:Lcom/lemon/lv/editor/proxy/IEnterprise;

    iget-object v10, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v11, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->A:Lkotlinx/coroutines/CompletableDeferred;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZIZLcom/lemon/lv/editor/proxy/IEnterprise;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v4, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->s:Ljava/util/List;

    iget-wide v6, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->t:J

    iget v8, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->u:I

    iget-boolean v9, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->v:Z

    iget-object v10, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v11, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->A:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
