.class public final Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;
.super Ljava/lang/Object;


# static fields
.field public static final CPU_COUNT:I

.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;

.field public static final coroutineScope$delegate:Lkotlin/Lazy;

.field public static final executors:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->INSTANCE:Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    sput v1, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->CPU_COUNT:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "SandboxExecutorService"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->executors:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService$coroutineScope$2;->INSTANCE:Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->coroutineScope$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->coroutineScope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method


# virtual methods
.method public final execute(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService$execute$1;

    invoke-direct {v3, p1, v1}, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService$execute$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
