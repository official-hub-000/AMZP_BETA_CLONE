.class public final Lcom/vega/utils/ActivityTaskActionManager;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final b:Lcom/vega/utils/ActivityTaskActionManager;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, Lcom/vega/utils/ActivityTaskActionManager;

    invoke-direct {v1}, Lcom/vega/utils/ActivityTaskActionManager;-><init>()V

    sput-object v1, Lcom/vega/utils/ActivityTaskActionManager;->b:Lcom/vega/utils/ActivityTaskActionManager;

    sget-object v0, Lcom/vega/utils/ActivityTaskActionManager$baseURL$2;->e:Lcom/vega/utils/ActivityTaskActionManager$baseURL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/utils/ActivityTaskActionManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/utils/ActivityTaskActionManager$actionChannel$2;->e:Lcom/vega/utils/ActivityTaskActionManager$actionChannel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/utils/ActivityTaskActionManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/utils/ActivityTaskActionManager$apiService$2;->e:Lcom/vega/utils/ActivityTaskActionManager$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/utils/ActivityTaskActionManager;->e:Lkotlin/Lazy;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/utils/ActivityTaskActionManager$1;

    invoke-direct {v4, v2}, Lcom/vega/utils/ActivityTaskActionManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/utils/ActivityTaskActionManager;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static a(Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/utils/ActivityTaskActionManager;->b:Lcom/vega/utils/ActivityTaskActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/utils/ActivityTaskActionManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/ActivityTaskApiService;

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;->getActivityId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "task_id"

    invoke-virtual {p0}, Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {p0}, Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;->getTimeStamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/core/api/ActivityTaskApiService;->submitAction(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/utils/ActivityTaskActionManager$executeAction$2$disposable$1;->e:Lcom/vega/utils/ActivityTaskActionManager$executeAction$2$disposable$1;

    new-instance v0, Lcom/vega/utils/ActivityTaskActionManager$sam$io_reactivex_functions_Function$0;

    invoke-direct {v0, v1}, Lcom/vega/utils/ActivityTaskActionManager$sam$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/utils/ActivityTaskActionManager$executeAction$2$disposable$2;

    invoke-direct {v0, v4}, Lcom/vega/utils/ActivityTaskActionManager$executeAction$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/utils/ActivityTaskActionManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/utils/ActivityTaskActionManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/utils/ActivityTaskActionManager$executeAction$2$disposable$3;

    invoke-direct {v1, v4}, Lcom/vega/utils/ActivityTaskActionManager$executeAction$2$disposable$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/utils/ActivityTaskActionManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/utils/ActivityTaskActionManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/utils/ActivityTaskActionManager$executeAction$2$1;

    invoke-direct {v0, v1}, Lcom/vega/utils/ActivityTaskActionManager$executeAction$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/utils/ActivityTaskActionManager$submitAction$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/utils/ActivityTaskActionManager$submitAction$1;-><init>(Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/utils/ActivityTaskActionManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
