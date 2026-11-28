.class public Lcom/vega/performance/boost/QcomHardWare;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/performance/boost/IHardWare;


# static fields
.field public static final d:[I

.field public static final e:[I


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xc

    new-array v3, v0, [I

    const/4 v1, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    aput v0, v3, v1

    const/4 v0, 0x1

    aput v0, v3, v0

    const/4 v1, 0x2

    const/high16 v0, 0x40800000    # 4.0f

    aput v0, v3, v1

    const/4 v0, 0x3

    const/16 v2, 0xfff

    aput v2, v3, v0

    const/4 v1, 0x4

    const v0, 0x40800100    # 4.000122f

    aput v0, v3, v1

    const/4 v0, 0x5

    aput v2, v3, v0

    const/4 v1, 0x6

    const/high16 v0, 0x40c20000    # 6.0625f

    aput v0, v3, v1

    const/4 v1, 0x7

    const/16 v0, 0x28

    aput v0, v3, v1

    const/16 v1, 0x8

    const v0, 0x40c1c000    # 6.0546875f

    aput v0, v3, v1

    const/16 v1, 0x9

    const/16 v0, 0x3c

    aput v0, v3, v1

    const/16 v1, 0xa

    const v0, 0x40800200    # 4.000244f

    aput v0, v3, v1

    const/16 v0, 0xb

    aput v2, v3, v0

    sput-object v3, Lcom/vega/performance/boost/QcomHardWare;->d:[I

    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/performance/boost/QcomHardWare;->e:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x1
        0x40c00000    # 6.0f
        0x1
        0x40804000    # 4.0078125f
        0xfff
        0x40804100
        0xfff
        0x40804200
        0xfff
        0x40800000    # 4.0f
        0xfff
        0x40800100    # 4.000122f
        0xfff
        0x40800200    # 4.000244f
        0xfff
        0x41818000    # 16.1875f
        0xff
        0x41800000    # 16.0f
        0xff
        0x40c20000    # 6.0625f
        0x14
        0x40c1c000    # 6.0546875f
        0x1e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/performance/boost/QcomHardWare$1;

    invoke-direct {v0, p0}, Lcom/vega/performance/boost/QcomHardWare$1;-><init>(Lcom/vega/performance/boost/QcomHardWare;)V

    iput-object v0, p0, Lcom/vega/performance/boost/QcomHardWare;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/vega/performance/boost/QcomHardWare;->b:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/performance/boost/QcomHardWare;->a:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/performance/boost/QcomHardWare;->e()[I

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "QcomHardWare boost failed"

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
    iget-object v4, p0, Lcom/vega/performance/boost/QcomHardWare;->b:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/performance/boost/QcomHardWare;->a:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {p0}, Lcom/vega/performance/boost/QcomHardWare;->e()[I

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "QcomHardWare checkEnable failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final d()Z
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "com.qualcomm.qti.Performance"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v2, Ljava/lang/Class;

    const-string v1, "getDeclaredConstructors"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/reflect/Constructor;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, v4, :cond_1

    aget-object v2, v1, v4

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/QcomHardWare;->a:Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/performance/boost/QcomHardWare;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const-string v2, "perfLockAcquire"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    const-class v0, [I

    aput-object v0, v1, v4

    invoke-static {v5, v2, v1}, Lcom/vega/performance/boost/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/QcomHardWare;->b:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_1
    array-length v0, v1

    if-ne v0, v4, :cond_0

    aget-object v1, v1, v3

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/boost/QcomHardWare;->a:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "/QcomHardWare"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string v1, "PerfBoost"

    const-string v0, "QcomHardWare initFrameWork failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3
.end method

.method public final e()[I
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/performance/boost/QcomHardWare;->e:[I

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/performance/boost/QcomHardWare;->d:[I

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
