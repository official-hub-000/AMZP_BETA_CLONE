.class public final Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pitaya/cep_engine/port/CepKeeper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;,
        Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;

.field public static final executor1:Ljava/util/concurrent/ExecutorService;

.field public static final executor2:Ljava/util/concurrent/ExecutorService;

.field public static final executor3:Ljava/util/concurrent/ExecutorService;

.field public static final executor4:Ljava/util/concurrent/ExecutorService;

.field public static final globalExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;

    invoke-direct {v0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;-><init>()V

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;

    new-instance v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;

    invoke-direct {v0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->executor1:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;

    invoke-direct {v0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->executor2:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;

    invoke-direct {v0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->executor3:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;

    invoke-direct {v0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->executor4:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;

    invoke-direct {v1}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$DefaultThreadFactory;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->globalExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->dispatchGlobalV2$lambda$3(J)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->dispatchV2$lambda$1(Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;)V

    return-void
.end method

.method public static final dispatchGlobalV2$lambda$3(J)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/pitaya/cep_engine/inner/JniCaller;->callNoParamsCallback(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final dispatchV2(JLcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;)V
    .locals 1

    new-instance v0, LX/3bf;

    invoke-direct {v0, p3}, LX/3bf;-><init>(Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->dispatchV2(JLjava/lang/Runnable;)V

    return-void
.end method

.method private final dispatchV2(JLjava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x4

    int-to-long v0, v0

    rem-long/2addr p1, v0

    long-to-int v1, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->executor4:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->executor3:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->executor2:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->executor1:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final dispatchV2$lambda$1(Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->a:J

    invoke-static {v0, v1}, Lcom/bytedance/pitaya/cep_engine/inner/JniCaller;->callNoParamsCallback(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->b:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dispatchAsyncV2(JJ)V
    .locals 2

    new-instance v1, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p4, v0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;-><init>(JLjava/util/concurrent/Semaphore;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->dispatchV2(JLcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;)V

    return-void
.end method

.method public final dispatchGlobalV2(J)V
    .locals 2

    sget-object v1, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->globalExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/3bg;

    invoke-direct {v0, p1, p2}, LX/3bg;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchSyncV2(JJ)V
    .locals 2

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;

    invoke-direct {v0, p3, p4, v1}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;-><init>(JLjava/util/concurrent/Semaphore;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;->dispatchV2(JLcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;)V

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    return-void
.end method
