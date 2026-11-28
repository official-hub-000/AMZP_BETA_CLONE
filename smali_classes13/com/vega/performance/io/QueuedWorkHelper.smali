.class public Lcom/vega/performance/io/QueuedWorkHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/io/QueuedWorkHelper$ProxyFinisher;,
        Lcom/vega/performance/io/QueuedWorkHelper$ProxyHandler;
    }
.end annotation


# static fields
.field public static a:Landroid/os/Handler; = null

.field public static b:Lcom/vega/performance/io/QueuedWorkHelper$ProxyHandler; = null

.field public static c:Ljava/util/LinkedList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/LinkedList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/reflect/Field; = null

.field public static f:Ljava/lang/Object; = null

.field public static g:Z = false

.field public static h:I = 0x64

.field public static i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Z

.field public static l:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 8

    sget-boolean v0, Lcom/vega/performance/io/QueuedWorkHelper;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/vega/performance/io/QueuedWorkHelper;->k:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const-string v3, "QueuedWorkHelper"

    if-le v2, v0, :cond_1

    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueuedWorkHelper does not support "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/performance/io/QueuedWorkHelper;->h:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueuedWorkHelper sleepTime "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/performance/io/QueuedWorkHelper;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "android.app.QueuedWork"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/vega/performance/io/QueuedWorkHelper;->i:Ljava/lang/Class;

    const-string v0, "sHandler"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sget-object v1, Lcom/vega/performance/io/QueuedWorkHelper;->i:Ljava/lang/Class;

    const-string v0, "sWork"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->e:Ljava/lang/reflect/Field;

    sget-object v1, Lcom/vega/performance/io/QueuedWorkHelper;->i:Ljava/lang/Class;

    const-string v0, "sFinishers"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    sget-object v1, Lcom/vega/performance/io/QueuedWorkHelper;->i:Ljava/lang/Class;

    const-string v0, "sLock"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sget-object v2, Lcom/vega/performance/io/QueuedWorkHelper;->i:Ljava/lang/Class;

    const-string v1, "getHandler"

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sget-object v2, Lcom/vega/performance/io/QueuedWorkHelper;->i:Ljava/lang/Class;

    const-string v1, "hasPendingWork"

    new-array v0, v7, [Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->j:Ljava/lang/reflect/Method;

    if-nez v6, :cond_3

    return-void

    :cond_3
    new-array v0, v7, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sput-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->a:Landroid/os/Handler;

    sget-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->e:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    sput-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->c:Ljava/util/LinkedList;

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->f:Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->c:Ljava/util/LinkedList;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->f:Ljava/lang/Object;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/vega/performance/io/QueuedWorkHelper$ProxyFinisher;

    invoke-direct {v0}, Lcom/vega/performance/io/QueuedWorkHelper$ProxyFinisher;-><init>()V

    sput-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->d:Ljava/util/LinkedList;

    invoke-virtual {v5, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/performance/io/QueuedWorkHelper$ProxyHandler;

    sget-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/performance/io/QueuedWorkHelper$ProxyHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/performance/io/QueuedWorkHelper;->b:Lcom/vega/performance/io/QueuedWorkHelper$ProxyHandler;

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/performance/io/QueuedWorkHelper;->g:Z

    goto :goto_1

    :cond_7
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/io/QueuedWorkHelper;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/vega/performance/io/QueuedWorkHelper$1;

    invoke-direct {v0}, Lcom/vega/performance/io/QueuedWorkHelper$1;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
