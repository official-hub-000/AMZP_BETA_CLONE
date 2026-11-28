.class public Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;
.super Landroid/os/HandlerThread;

# interfaces
.implements Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/IThreadProxyProvider;


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final mLock:Ljava/lang/Object;

.field public mLooper:Landroid/os/Looper;

.field public mPriority:I

.field public final mThreadProxy$delegate:Lkotlin/Lazy;

.field public mTid:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v1, "mThreadProxy"

    const-string v0, "getMThreadProxy()Ljava/lang/Thread;"

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mTid:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLock:Ljava/lang/Object;

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread$mThreadProxy$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread$mThreadProxy$2;-><init>(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mThreadProxy$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mTid:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLock:Ljava/lang/Object;

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread$mThreadProxy$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread$mThreadProxy$2;-><init>(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mThreadProxy$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKESTATIC_com_ss_android_ugc_bytex_pthread_base_proxy_PthreadHandlerThread_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method private final getMThreadProxy()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mThreadProxy$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    return-object v0
.end method


# virtual methods
.method public getLooper()Landroid/os/Looper;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLooper:Landroid/os/Looper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLooper:Landroid/os/Looper;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLooper:Landroid/os/Looper;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getMLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLooper:Landroid/os/Looper;

    return-object v0
.end method

.method public final getMTid()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mTid:I

    return v0
.end method

.method public getProxy()Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/IThreadProxy;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->getMThreadProxy()Ljava/lang/Thread;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/IThreadProxy;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/IThreadProxy;

    return-object v1
.end method

.method public getThreadId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mTid:I

    return v0
.end method

.method public interrupt()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->getMThreadProxy()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Landroid/os/HandlerThread;->interrupt()V

    goto :goto_0
.end method

.method public isInterrupted()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->getMThreadProxy()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/os/HandlerThread;->isInterrupted()Z

    move-result v0

    goto :goto_0
.end method

.method public run()V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mTid:I

    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget-object v1, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLooper:Landroid/os/Looper;

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mPriority:I

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->INVOKESTATIC_com_ss_android_ugc_bytex_pthread_base_proxy_PthreadHandlerThread_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    invoke-static {}, Landroid/os/Looper;->loop()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mTid:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setMLooper(Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mLooper:Landroid/os/Looper;

    return-void
.end method

.method public final setMTid(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->mTid:I

    return-void
.end method

.method public declared-synchronized start()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadHandlerThread;->getMThreadProxy()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
