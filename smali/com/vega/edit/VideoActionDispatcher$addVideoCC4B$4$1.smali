.class public final Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.VideoActionDispatcher$addVideoCC4B$4$1"
    f = "VideoActionDispatcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic r:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/middlebridge/swig/VideoAddParam;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/middlebridge/swig/VideoAddParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;->s:Lcom/vega/middlebridge/swig/VideoAddParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;

    iget-object v2, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;->s:Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;->s:Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    iget-object v1, p0, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4B$4$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const-string v1, "fjt"

    const-string v0, "addCC4BMedia action send"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
