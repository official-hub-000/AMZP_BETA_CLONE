.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerCapCutImpl;->release()V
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
    c = "com.vega.libmedia.SimplePlayerCapCutImpl$release$1"
    f = "SimplePlayerCapCutImpl.kt"
    i = {}
    l = {
        0x567
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-direct {v1, v0, p2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    const-string v7, "release, sceneId = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->q:I

    const/4 v2, 0x0

    const-string v4, ""

    const-string v3, "SimplePlayer"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->S:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v6, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->S:Z

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->setOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->k0(Z)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-object v2, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->release()V

    :cond_5
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput v6, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->d0:Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-object v2, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e0:Landroid/view/SurfaceView;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->a0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->k:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release error! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;->r:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "release error"

    invoke-static {v0, v4}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v4, v0

    goto :goto_1
.end method
