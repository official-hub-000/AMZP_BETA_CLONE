.class public final Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

.field public static b:Z

.field public static c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public static d:Lkotlinx/coroutines/CoroutineScope;

.field public static final e:Lcom/vega/recorderservice/utils/VERecorderCreator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    invoke-direct {v0}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;-><init>()V

    sput-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b:Z

    new-instance v0, Lcom/vega/recorderservice/utils/VERecorderCreator;

    invoke-direct {v0}, Lcom/vega/recorderservice/utils/VERecorderCreator;-><init>()V

    sput-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->e:Lcom/vega/recorderservice/utils/VERecorderCreator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/ss/android/vesdk/VERecorder;
    .locals 3

    sget-object v2, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->e:Lcom/vega/recorderservice/utils/VERecorderCreator;

    invoke-virtual {v2}, Lcom/vega/recorderservice/utils/VERecorderCreator;->a()V

    iget-object v1, v2, Lcom/vega/recorderservice/utils/VERecorderCreator;->a:Lcom/ss/android/vesdk/VERecorder;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/recorderservice/utils/VERecorderCreator;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->d:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper$invokeByRecorderThreadIfOpen$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper$invokeByRecorderThreadIfOpen$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static c()Z
    .locals 2

    sget-boolean v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getCameraBootOptimizationBySubthreadABTest()Lcom/vega/performance/setting/CameraBootOptimizationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/CameraBootOptimizationConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->useCameraBootOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static d()V
    .locals 3

    invoke-static {}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "VERecorderCreateHelper"

    if-eqz v0, :cond_0

    const-string v0, "preCreateRecorder"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->d:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper$preCreateRecorderInRecorderThread$1;->e:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper$preCreateRecorderInRecorderThread$1;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "initRecorderThread"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/4Qd;

    invoke-direct {v0}, LX/4Qd;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    sput-object v1, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->d:Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0
.end method

.method public static e()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VERecorderCreateHelper"

    const-string v0, "releaseRecorder"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->close()V

    :cond_1
    const/4 v1, 0x0

    sput-object v1, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->e:Lcom/vega/recorderservice/utils/VERecorderCreator;

    iput-object v1, v0, Lcom/vega/recorderservice/utils/VERecorderCreator;->a:Lcom/ss/android/vesdk/VERecorder;

    return-void
.end method
