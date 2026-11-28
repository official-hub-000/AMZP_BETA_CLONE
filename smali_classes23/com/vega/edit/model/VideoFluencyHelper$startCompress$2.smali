.class public final Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;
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
    c = "com.vega.edit.model.VideoFluencyHelper$startCompress$2"
    f = "VideoFluencyHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/model/VideoFluencyHelper;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/model/VideoFluencyHelper;Landroid/content/Context;Ljava/util/List;Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/model/VideoFluencyHelper;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;",
            "Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->q:Lcom/vega/edit/model/VideoFluencyHelper;

    iput-object p2, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->t:Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;

    iget-object v1, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->q:Lcom/vega/edit/model/VideoFluencyHelper;

    iget-object v2, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->t:Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;-><init>(Lcom/vega/edit/model/VideoFluencyHelper;Landroid/content/Context;Ljava/util/List;Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->q:Lcom/vega/edit/model/VideoFluencyHelper;

    new-instance v3, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;

    iget-object v2, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->t:Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;-><init>(Lcom/vega/edit/model/VideoFluencyHelper;Landroid/content/Context;Ljava/util/List;Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;)V

    iget-object v1, v4, Lcom/vega/edit/model/VideoFluencyHelper;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, Lcom/vega/edit/model/VideoFluencyHelper;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/edit/model/VideoFluencyHelper$onCompressStart$1$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/model/VideoFluencyHelper$onCompressStart$1$1;-><init>(Lcom/vega/edit/model/VideoFluencyHelper;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/vega/edit/model/VideoFluencyHelper;->e:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
