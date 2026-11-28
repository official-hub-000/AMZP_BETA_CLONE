.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;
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
    c = "com.vega.libmedia.SimplePlayerCapCutImpl$bindSurfaceView$1"
    f = "SimplePlayerCapCutImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

.field public final synthetic r:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Landroid/view/SurfaceView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl;",
            "Landroid/view/SurfaceView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-object p2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->r:Landroid/view/SurfaceView;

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

    new-instance v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->r:Landroid/view/SurfaceView;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Landroid/view/SurfaceView;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->L:Z

    iput-boolean v1, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->U:Z

    iput-boolean v1, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->V:Z

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->r:Landroid/view/SurfaceView;

    iput-object v0, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e0:Landroid/view/SurfaceView;

    iput-boolean v1, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->W:Z

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->d0:Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v2, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->r:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->r:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "SimplePlayer"

    const-string v0, "aarondebug bindSurfaceView on bind finish!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
