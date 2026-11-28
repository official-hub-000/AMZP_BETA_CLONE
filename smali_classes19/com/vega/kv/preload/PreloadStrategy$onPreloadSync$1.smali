.class public final Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kv/preload/PreloadStrategy;->b(Landroid/app/Activity;)V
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
    c = "com.vega.kv.preload.PreloadStrategy$onPreloadSync$1"
    f = "PreloadStrategy.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/kv/preload/PreloadStrategy;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/kv/preload/PreloadStrategy;Landroid/app/Activity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;",
            ">;",
            "Lcom/vega/kv/preload/PreloadStrategy;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->s:Lcom/vega/kv/preload/PreloadStrategy;

    iput-object p3, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->t:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->u:Ljava/util/List;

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

    new-instance v0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;

    iget-object v1, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->s:Lcom/vega/kv/preload/PreloadStrategy;

    iget-object v3, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->t:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->u:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;-><init>(Ljava/util/List;Lcom/vega/kv/preload/PreloadStrategy;Landroid/app/Activity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->t:Landroid/app/Activity;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/kv/preload/KevaSpRecorder;->h:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v8}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->a()Lcom/vega/kv/preload/KevaSpRecorder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->s:Lcom/vega/kv/preload/PreloadStrategy;

    iget-object v9, v0, Lcom/vega/kv/preload/PreloadStrategy;->c:Lcom/bytedance/keva/Keva;

    iget-object v7, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->u:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->a()Lcom/vega/kv/preload/ViewTrackerManager;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/kv/preload/ViewTrackerManager;->a:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "null"

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, v6, Lcom/vega/kv/preload/ViewTrackerManager;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-nez v5, :cond_5

    :goto_3
    invoke-static {v2, v1}, Lcom/vega/kv/preload/ViewTrackerManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/kv/preload/KevaSpRecorder;->j:Ljava/util/Map;

    monitor-enter v5

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v1, v5

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v3, v4, v9}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->b(JLcom/bytedance/keva/Keva;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    goto :goto_0

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->s:Lcom/vega/kv/preload/PreloadStrategy;

    iget-object v0, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->r:Ljava/util/List;

    iput v2, p0, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/kv/preload/PreloadStrategy;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
