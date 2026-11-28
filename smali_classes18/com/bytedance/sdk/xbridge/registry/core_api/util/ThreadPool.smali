.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;

.field public static executor:Ljava/util/concurrent/ExecutorService;

.field public static final mainHandler$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool$mainHandler$2;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool$mainHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->mainHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createDefault()Ljava/util/concurrent/ExecutorService;
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "il/ThreadPool"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final ensureExecutorNotNull()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->executor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->createDefault()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->executor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method private final getMainHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->mainHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public final configExecutorService(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public final runInBackGround(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->ensureExecutorNotNull()V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final runInMain(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
