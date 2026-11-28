.class public final Lkotlinx/coroutines/DefaultExecutorKt;
.super Ljava/lang/Object;


# static fields
.field public static final DefaultDelay:Lkotlinx/coroutines/Delay;

.field public static final defaultMainDelayOptIn:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "kotlinx.coroutines.main.delay"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/SystemPropsKt__SystemProps_commonKt;->systemProp(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lkotlinx/coroutines/DefaultExecutorKt;->defaultMainDelayOptIn:Z

    invoke-static {}, Lkotlinx/coroutines/DefaultExecutorKt;->initializeDefaultDelay()Lkotlinx/coroutines/Delay;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/DefaultExecutorKt;->DefaultDelay:Lkotlinx/coroutines/Delay;

    return-void
.end method

.method public static final getDefaultDelay()Lkotlinx/coroutines/Delay;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/DefaultExecutorKt;->DefaultDelay:Lkotlinx/coroutines/Delay;

    return-object v0
.end method

.method public static final initializeDefaultDelay()Lkotlinx/coroutines/Delay;
    .locals 2

    sget-boolean v0, Lkotlinx/coroutines/DefaultExecutorKt;->defaultMainDelayOptIn:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/DefaultExecutor;->INSTANCE:Lkotlinx/coroutines/DefaultExecutor;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/internal/MainDispatchersKt;->isMissing(Lkotlinx/coroutines/MainCoroutineDispatcher;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Lkotlinx/coroutines/Delay;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Lkotlinx/coroutines/DefaultExecutor;->INSTANCE:Lkotlinx/coroutines/DefaultExecutor;

    :goto_0
    return-object v1

    :cond_2
    check-cast v1, Lkotlinx/coroutines/Delay;

    goto :goto_0
.end method
