.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;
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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSessionFromArticle$1"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->r:Z

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->s:Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->u:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->v:Z

    iput-object p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->w:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->x:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;

    iget-boolean v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->r:Z

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->s:Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->u:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->v:Z

    iget-object v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->w:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;-><init>(ZLcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;

    iget-boolean v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->r:Z

    iget-object v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->s:Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;

    iget-object v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->u:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->v:Z

    iget-object v9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->w:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v10, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->x:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1$1;-><init>(ZLcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSessionFromArticle$1;->q:I

    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
