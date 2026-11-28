.class public Lcom/vega/performance/boost/MTKHardWare2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/performance/boost/IHardWare;


# static fields
.field public static final e:[I


# instance fields
.field public a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/performance/boost/MTKHardWare2;->e:[I

    return-void

    :array_0
    .array-data 4
        0x800000
        0x4
        0x800100
        0x4
        0x400000
        0xffffff
        0x400100
        0xffffff
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/performance/boost/MTKHardWare2$1;

    invoke-direct {v0, p0}, Lcom/vega/performance/boost/MTKHardWare2$1;-><init>(Lcom/vega/performance/boost/MTKHardWare2;)V

    iput-object v0, p0, Lcom/vega/performance/boost/MTKHardWare2;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/vega/performance/boost/MTKHardWare2;->c:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/performance/boost/MTKHardWare2;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/performance/boost/MTKHardWare2;->e:[I

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "MTKHardWare boost failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/vega/performance/boost/MTKHardWare2;->c:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/performance/boost/MTKHardWare2;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/performance/boost/MTKHardWare2;->e:[I

    aput-object v0, v1, v3

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "MTKHardWare2 checkEnable failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final d()Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "com.mediatek.boostframework.Performance"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/MTKHardWare2;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/MTKHardWare2;->b:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/performance/boost/MTKHardWare2;->a:Ljava/lang/Class;

    const-string v2, "perfLockAcquire"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    const-class v0, [I

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v4, v2, v1}, Lcom/bytedance/sysoptimizer/perflock/DoubleReflectUtils;->getMethodInner(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/performance/boost/MTKHardWare2;->c:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/vega/performance/boost/MTKHardWare2;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return v5

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "/MTKHardWare2"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "MTKHardWare2 initFrameWork failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
