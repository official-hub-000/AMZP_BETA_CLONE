.class public final Lcom/bytedance/apm/block/LooperObserverMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static c:Ljava/lang/Object;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static final g:Ljava/lang/Thread;

.field public static h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->g:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 11

    const-string v3, "LooperObserverMonitor.init: "

    const-class v10, Lcom/bytedance/apm/block/LooperObserverMonitor;

    monitor-enter v10

    :try_start_0
    sget-boolean v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->a:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    return v5

    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-lt v1, v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v9, Landroid/os/Looper;

    const-string v8, "sObserver"

    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-class v7, Ljava/lang/Class;

    const-string v2, "getDeclaredField"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-virtual {v7, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v6

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v4

    :goto_0
    sput-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "messageDispatchStarting"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/block/LooperObserverMonitor;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->d:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v2, "messageDispatched"

    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v1, v6

    const-class v0, Landroid/os/Message;

    aput-object v0, v1, v5

    invoke-static {v7, v2, v1}, Lcom/bytedance/apm/block/LooperObserverMonitor;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->e:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v2, "dispatchingThrewException"

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v1, v6

    const-class v0, Landroid/os/Message;

    aput-object v0, v1, v5

    const-class v0, Ljava/lang/Exception;

    aput-object v0, v1, v8

    invoke-static {v7, v2, v1}, Lcom/bytedance/apm/block/LooperObserverMonitor;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->f:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->e:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->f:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    :cond_2
    sput-object v4, Lcom/bytedance/apm/block/LooperObserverMonitor;->c:Ljava/lang/Object;

    :cond_3
    const-string v0, "com.bytedance.observer.ObserverWrapper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    sput-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->c:Ljava/lang/Object;

    if-eqz v0, :cond_4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;->setup(Ljava/lang/Object;)V

    :cond_4
    const-class v3, Landroid/os/Looper;

    const-string v2, "setObserver"

    new-array v1, v5, [Ljava/lang/Class;

    const-string v0, "android.os.Looper$Observer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1}, Lcom/bytedance/apm/block/LooperObserverMonitor;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    aput-object v0, v1, v6

    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v5, Lcom/bytedance/apm/block/LooperObserverMonitor;->a:Z

    sget-boolean v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v10

    return v0

    :catchall_0
    :try_start_5
    sput-object v4, Lcom/bytedance/apm/block/LooperObserverMonitor;->c:Ljava/lang/Object;

    :cond_5
    new-instance v0, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    invoke-direct {v0}, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;-><init>()V

    sput-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    sput-object v4, Lcom/bytedance/apm/block/LooperObserverMonitor;->c:Ljava/lang/Object;

    sput-boolean v5, Lcom/bytedance/apm/block/LooperObserverMonitor;->b:Z

    sput-boolean v5, Lcom/bytedance/apm/block/LooperObserverMonitor;->a:Z

    sget-boolean v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v10

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static varargs b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    :try_start_0
    const-class v6, Ljava/lang/Class;

    const-string v5, "getDeclaredMethod"

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-class v0, [Ljava/lang/Class;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v6, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p2, v0, v2

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
