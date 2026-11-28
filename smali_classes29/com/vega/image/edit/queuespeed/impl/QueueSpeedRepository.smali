.class public final Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;

    invoke-direct {v0}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;-><init>()V

    sput-object v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->b:Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;

    sget-object v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$apiService$2;->e:Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->c:Lkotlin/Lazy;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->N0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "image_editor_chat2edit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static a(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getBindId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v5}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTasks()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QueueSpeedRepository accelerate skip: accelerateTasks empty. bindId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "QueueSpeedRepository"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;

    const/16 v0, 0xc

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$AccelerateResult;-><init>(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v8

    :cond_5
    check-cast v1, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

    :cond_6
    invoke-virtual {v5}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateRequestExtra()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

    sget-object v3, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->b:Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateTask;

    invoke-virtual {v9}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getBindId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getTaskVersion()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getAlgoType()I

    move-result v15

    invoke-virtual {v9}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getReqKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct/range {v11 .. v17}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateRequest;

    invoke-direct {v3, v7, v8, v0}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->b:Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/queuespeed/api/QueueSpeedApiService;

    invoke-interface {v0, v3}, Lcom/vega/image/edit/queuespeed/api/QueueSpeedApiService;->notifyAccelerate(Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateRequest;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v8, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;

    move-object v13, v7

    move-object v14, v4

    move-object v11, v2

    move-object v12, v1

    move-object v9, v5

    move-object v10, v6

    invoke-direct/range {v8 .. v14}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$1;-><init>(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v8}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$2;

    invoke-direct {v1, v4, v5}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/image/edit/queuespeed/data/QueueInfo;)V

    new-instance v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository$accelerate$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/impl/QueueSpeedRepository;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
