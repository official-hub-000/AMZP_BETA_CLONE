.class public final Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->e(ZLcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;)V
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
    c = "com.xt.retouch.effect.bokeh.BokehProviderImpl$requestBokehList$1"
    f = "BokehProviderImpl.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x13c,
        0x49,
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "fileReady",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$4",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

.field public s:Ljava/lang/Object;

.field public t:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:I

.field public final synthetic w:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;Ljava/lang/String;Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->w:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->y:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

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

    new-instance v3, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->w:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    iget-object v1, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->y:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;-><init>(Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;Ljava/lang/String;Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v12, p1

    const-string v14, "is bokeh model ready = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->v:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v5, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->t:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    iget-object v11, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->r:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    iget-object v5, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    iget-object v4, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->t:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    iget-object v11, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->r:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    iget-object v5, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->w:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    iget-object v5, v10, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->x:Ljava/lang/String;

    iget-object v4, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->y:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    iput-object v5, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->r:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    iput-object v11, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->t:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    iput v1, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->v:I

    invoke-interface {v5, v6, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_0
    :try_start_2
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-object v5, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->r:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    iput-object v11, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->t:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    iput-object v3, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v2, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->v:I

    invoke-virtual {v10, v9}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_1
    :try_start_3
    check-cast v12, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/model_coreml.bytenn"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v12, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v12, 0x0

    cmp-long v0, v15, v12

    if-lez v0, :cond_b

    :goto_3
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_8
    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v12, "BokehProviderImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_9

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_9
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_4
    iget-object v0, v10, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;

    invoke-direct {v0, v4, v3, v2, v6}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1$1$1;-><init>(Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->r:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    iput-object v6, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->s:Ljava/lang/Object;

    iput-object v6, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->t:Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;

    iput-object v6, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v7, v9, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;->v:I

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :goto_5
    if-ne v0, v8, :cond_c

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_6
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :goto_7
    return-object v8

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
