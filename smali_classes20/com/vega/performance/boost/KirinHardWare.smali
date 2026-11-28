.class public Lcom/vega/performance/boost/KirinHardWare;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/performance/boost/IHardWare;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/reflect/Method;

.field public c:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

.field public d:[I

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/performance/boost/KirinHardWare$1;

    invoke-direct {v0, p0}, Lcom/vega/performance/boost/KirinHardWare$1;-><init>(Lcom/vega/performance/boost/KirinHardWare;)V

    iput-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v8, v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    :try_start_0
    iget-object v6, p0, Lcom/vega/performance/boost/KirinHardWare;->c:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/vega/performance/boost/KirinHardWare;->e:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3e8

    int-to-long v1, v7

    mul-long/2addr v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "KirinHardWare boost failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->c:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->c:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    iput-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->d:[I

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/vega/performance/boost/KirinHardWare;->b:Ljava/lang/reflect/Method;

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/16 v5, 0x1003

    const/4 v4, 0x2

    if-lt v1, v0, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "UniperfClient"

    aput-object v0, v1, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->d:[I

    if-nez v0, :cond_1

    new-array v1, v8, [I

    const/16 v0, 0x1388

    aput v0, v1, v9

    iput-object v1, p0, Lcom/vega/performance/boost/KirinHardWare;->d:[I

    :cond_1
    iget-object v2, p0, Lcom/vega/performance/boost/KirinHardWare;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, ""

    aput-object v0, v1, v8

    iget-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->d:[I

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v6, p0, Lcom/vega/performance/boost/KirinHardWare;->c:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/vega/performance/boost/KirinHardWare;->e:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3e8

    int-to-long v1, v7

    mul-long/2addr v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x5

    if-ge v7, v0, :cond_4

    goto :goto_1

    :cond_4
    return v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "KirinHardWare checkEnable failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method

.method public final d()Z
    .locals 8

    const/4 v3, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1d

    const-string v5, "KirinHardWare"

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-lt v1, v0, :cond_0

    :try_start_1
    const-string v0, "android.rms.iaware.IAwareSdk"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/performance/boost/KirinHardWare;->a:Ljava/lang/Object;

    const-string v2, "asyncSendData"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-static {v6, v2, v1}, Lcom/vega/performance/boost/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v0, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/vega/performance/boost/KirinHardWare;->c:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    return v4

    :cond_0
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    const-string v0, "android.iawareperf.UniPerf"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v1, "getInstance"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/vega/performance/boost/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const-string v2, "uniPerfEvent"

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    const-class v0, [I

    aput-object v0, v1, v7

    invoke-static {v6, v2, v1}, Lcom/vega/performance/boost/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/KirinHardWare;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v0, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/vega/performance/boost/KirinHardWare;->c:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KirinHardWare initFrameWork failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerfBoost"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
