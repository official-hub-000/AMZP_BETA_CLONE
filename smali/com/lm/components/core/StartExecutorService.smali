.class public final Lcom/lm/components/core/StartExecutorService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/core/StartExecutorService$ExecutorOptCallback;
    }
.end annotation


# static fields
.field public static final a:Lcom/lm/components/core/StartExecutorService;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static f:Ljava/util/concurrent/ExecutorService;

.field public static volatile g:Lcom/lm/components/core/StartExecutorService$ExecutorOptCallback;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final n:Lkotlin/Lazy;

.field public static volatile o:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static volatile p:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static final q:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static final r:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static final s:LX/4c7;

.field public static final t:LX/4c8;

.field public static volatile u:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static volatile v:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

.field public static volatile w:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/lm/components/core/StartExecutorService;

    invoke-direct {v0}, Lcom/lm/components/core/StartExecutorService;-><init>()V

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    sput v2, Lcom/lm/components/core/StartExecutorService;->c:I

    sput v1, Lcom/lm/components/core/StartExecutorService;->d:I

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/lm/components/core/StartExecutorService;->e:I

    add-int/lit8 v12, v1, 0x1

    sub-int/2addr v1, v2

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    sget-object v0, Lcom/lm/components/core/StartExecutorService$executorOpt$2;->e:Lcom/lm/components/core/StartExecutorService$executorOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/core/StartExecutorService$executorWork$2;->e:Lcom/lm/components/core/StartExecutorService$executorWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/core/StartExecutorService$ioExecutorWork$2;->e:Lcom/lm/components/core/StartExecutorService$ioExecutorWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/core/StartExecutorService$bgExecutorWork$2;->e:Lcom/lm/components/core/StartExecutorService$bgExecutorWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/core/StartExecutorService$singleExecutorWork$2;->e:Lcom/lm/components/core/StartExecutorService$singleExecutorWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/core/StartExecutorService$loadSOExecutor$2;->e:Lcom/lm/components/core/StartExecutorService$loadSOExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/lm/components/core/StartExecutorService$settingsExecutor$2;->e:Lcom/lm/components/core/StartExecutorService$settingsExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->n:Lkotlin/Lazy;

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const-wide/16 v7, 0x1e

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/lm/components/core/StartExecutorService$threadFactory$1;

    const-string v0, "start-vtp-reject"

    invoke-direct {v11, v0, v3, v3}, Lcom/lm/components/core/StartExecutorService$threadFactory$1;-><init>(Ljava/lang/String;ZI)V

    move v6, v5

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v4, Lcom/lm/components/core/StartExecutorService;->q:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    new-instance v11, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const-wide/16 v14, 0x1e

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, Lcom/lm/components/core/StartExecutorService$threadFactory$1;

    const-string v0, "start-tp-default-reject"

    invoke-direct {v1, v0, v3, v3}, Lcom/lm/components/core/StartExecutorService$threadFactory$1;-><init>(Ljava/lang/String;ZI)V

    move v13, v12

    move-object/from16 v16, v9

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v11, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v11, Lcom/lm/components/core/StartExecutorService;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const-wide/16 v0, 0x3

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    new-instance v0, LX/4c7;

    invoke-direct {v0}, LX/4c7;-><init>()V

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->s:LX/4c7;

    new-instance v0, LX/4c8;

    invoke-direct {v0}, LX/4c8;-><init>()V

    sput-object v0, Lcom/lm/components/core/StartExecutorService;->t:LX/4c8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_lm_components_core_StartExecutorService_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/core/StartExecutorService;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lm/components/core/StartExecutorService;->f:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const/4 v4, 0x4

    const-wide/16 v5, 0xf

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/lm/components/core/StartThreadFactory;

    invoke-direct {v9}, Lcom/lm/components/core/StartThreadFactory;-><init>()V

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :goto_0
    sput-object v2, Lcom/lm/components/core/StartExecutorService;->f:Ljava/util/concurrent/ExecutorService;

    :cond_1
    sget-object v0, Lcom/lm/components/core/StartExecutorService;->f:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget v1, Lcom/lm/components/core/StartExecutorService;->d:I

    new-instance v0, Lcom/lm/components/core/StartThreadFactory;

    invoke-direct {v0}, Lcom/lm/components/core/StartThreadFactory;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->c(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    goto :goto_0
.end method

.method public static b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
