.class public Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/jato/boost/hardware/ICpuBoost;


# instance fields
.field public mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

.field public perfClass:Ljava/lang/Class;

.field public perfEventMethod:Ljava/lang/reflect/Method;

.field public perfObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/bytedance/common/jato/boost/hardware/BoostFramework;Landroid/content/Context;)V
    .locals 9

    iput-object p1, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1d

    const-string v7, "getInstance"

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-ne v2, v0, :cond_0

    :try_start_1
    const-string v0, "android.scrollerboostmanager.ScrollerBoostManager"

    invoke-static {v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v7, v5}, Lcom/bytedance/common/jato/util/DoubleReflector;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfObject:Ljava/lang/Object;

    new-array v1, v8, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    const-string v0, "listFling"

    invoke-static {v2, v0, v1}, Lcom/bytedance/common/jato/util/DoubleReflector;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfEventMethod:Ljava/lang/reflect/Method;

    const-string v0, "init"

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfObject:Ljava/lang/Object;

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/16 v0, 0x1c

    if-ne v2, v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0x1b

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    or-int v1, v6, v0

    const/16 v0, 0x1a

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    const-string v0, "android.iawareperf.UniPerf"

    invoke-static {v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfClass:Ljava/lang/Class;

    const-string v3, "uniPerfEvent"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v6

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v8

    const-class v1, [I

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v4, v3, v2}, Lcom/bytedance/common/jato/util/DoubleReflector;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfEventMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfClass:Ljava/lang/Class;

    new-array v0, v6, [Ljava/lang/Class;

    invoke-static {v1, v7, v0}, Lcom/bytedance/common/jato/util/DoubleReflector;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfObject:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cpuboost init fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->errorLog(Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public tryBoostCpu(J)Z
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v6, 0x1

    if-ne v2, v0, :cond_1

    new-array v2, v6, [Ljava/lang/Object;

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v1, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfEventMethod:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfObject:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/16 v0, 0x1c

    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x1b

    if-ne v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    or-int v1, v4, v0

    const/16 v0, 0x1a

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    iget-object v5, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfEventMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->perfObject:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x1003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "canBoost=true|screenOn=1"

    aput-object v0, v2, v6

    new-array v1, v4, [I

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_5
    :goto_3
    const/4 v4, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/common/jato/boost/hardware/HisiCpuBoost;->mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cpuboost boost fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->errorLog(Ljava/lang/String;)V

    :goto_4
    return v4
.end method

.method public tryBoostGpu(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public tryBoostStorage(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
