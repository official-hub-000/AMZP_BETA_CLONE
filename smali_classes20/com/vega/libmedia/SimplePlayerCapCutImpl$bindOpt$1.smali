.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Y(Lcom/vega/libmedia/videoview/TextureVideoView;)V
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
    c = "com.vega.libmedia.SimplePlayerCapCutImpl$bindOpt$1"
    f = "SimplePlayerCapCutImpl.kt"
    i = {}
    l = {
        0x153,
        0x165
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libmedia/videoview/TextureVideoView;

.field public final synthetic s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/videoview/TextureVideoView;",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->r:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput-object p2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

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

    new-instance v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->r:Lcom/vega/libmedia/videoview/TextureVideoView;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const-string v4, "SimplePlayer"

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_6

    if-ne v0, v3, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/view/Surface;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-object p1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "aarondebug on bindOpt finish!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindPlaySurface, begin bindOpt textureView isAvailable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->r:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->r:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Landroid/view/Surface;

    const-string v6, ""

    const-string v5, "bindOpt"

    if-nez p1, :cond_9

    const-string v0, "bindPlaySurface\uff0c realSurface is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v2, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v6

    :cond_8
    iget-boolean v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->J:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bindOpt surface is null"

    invoke-static {v0, v2, v5, v1}, Lcom/vega/tracing/DeeplinkParseTracing;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bindPlaySurface\uff0c realSurface is not valid"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->s:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    if-nez v0, :cond_a

    :goto_1
    iget-boolean v1, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->J:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bindOpt surface is not valid"

    invoke-static {v0, v6, v5, v1}, Lcom/vega/tracing/DeeplinkParseTracing;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->r:Lcom/vega/libmedia/videoview/TextureVideoView;

    iput v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_a
    move-object v6, v0

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
