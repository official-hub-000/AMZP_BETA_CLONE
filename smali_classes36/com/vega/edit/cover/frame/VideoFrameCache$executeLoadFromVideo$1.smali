.class public final Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;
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
    c = "com.vega.edit.cover.frame.VideoFrameCache$executeLoadFromVideo$1"
    f = "VideoFrameCache.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x152
    }
    m = "invokeSuspend"
    n = {
        "cnt",
        "totalCost",
        "totalSize"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$FloatRef;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/cover/frame/VideoFrameCache;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/frame/VideoFrameCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->u:Lcom/vega/edit/cover/frame/VideoFrameCache;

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

    new-instance v1, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;

    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->u:Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_a

    iget v8, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->q:I

    iget-object v0, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v3, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->u:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v4, v3, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    monitor-enter v4

    :try_start_0
    iget-object v2, v3, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    iget v2, v3, Lcom/vega/edit/cover/frame/VideoFrameCache;->l:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Lcom/vega/edit/cover/frame/VideoFrameCache;->l:I

    iget-object v3, v3, Lcom/vega/edit/cover/frame/VideoFrameCache;->c:Lkotlin/jvm/functions/Function1;

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v9, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v9, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/vega/edit/base/frame/PriorityFrame;

    sget-object v11, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    iget-object v12, v2, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    iget-wide v4, v2, Lcom/vega/edit/base/frame/PriorityFrame;->b:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v4, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_7

    const-string v4, "VideoFrameCache"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "executeLoadFromVideo isNotEmpty: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->u:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget v2, v2, Lcom/vega/edit/cover/frame/VideoFrameCache;->l:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v13, v2, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_8

    const-string v4, "VideoFrameCache"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "before loadFrame: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v5, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    iget-object v4, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->u:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v12, v4, Lcom/vega/edit/cover/frame/VideoFrameCache;->a:Lcom/vega/container/session/core/ISession;

    iget-object v15, v4, Lcom/vega/edit/cover/frame/VideoFrameCache;->b:Landroid/util/Size;

    new-instance v3, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1$1;

    invoke-direct {v3, v0, v1, v8}, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    iput-object v1, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v8, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->q:I

    const/4 v2, 0x1

    iput v2, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/frame/FrameLoader;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;->u:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v0, v0, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v8

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
