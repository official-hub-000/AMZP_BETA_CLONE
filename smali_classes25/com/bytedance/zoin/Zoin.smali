.class public Lcom/bytedance/zoin/Zoin;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/zoin/Zoin$Holder;
    }
.end annotation


# static fields
.field public static volatile b:Z


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/zoin/model/AbstractModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/zoin/Zoin;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lcom/bytedance/zoin/Zoin;
    .locals 1

    sget-object v0, Lcom/bytedance/zoin/Zoin$Holder;->a:Lcom/bytedance/zoin/Zoin;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/bytedance/zoin/lib/LibModule;)V
    .locals 6

    const-string v5, "RegisterModule:"

    const-string v4, "zoin register "

    const-string v3, "zoin cant find module "

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/bytedance/zoin/Zoin;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/zoin/ZoinMonitor;->a()Lcom/bytedance/zoin/ZoinMonitor;

    move-result-object v1

    const-string v0, "zoin not initialize, do nothing"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/zoin/ZoinMonitor;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/zoin/model/ModuleManager;->findModuleByName(Ljava/lang/String;)Lcom/bytedance/zoin/model/AbstractModuleInfo;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/zoin/ZoinMonitor;->a()Lcom/bytedance/zoin/ZoinMonitor;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", do nothing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/zoin/ZoinMonitor;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p1, v0}, Lcom/bytedance/zoin/model/AbstractModule;->setModuleInfo(Lcom/bytedance/zoin/model/AbstractModuleInfo;)V

    iget-object v1, p0, Lcom/bytedance/zoin/Zoin;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/zoin/ZoinMonitor;->a()Lcom/bytedance/zoin/ZoinMonitor;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " twice, ignored"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/zoin/ZoinMonitor;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/zoin/Zoin;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/zoin/model/AbstractModule;->init()V

    invoke-static {}, Lcom/bytedance/zoin/ZoinMonitor;->a()Lcom/bytedance/zoin/ZoinMonitor;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/zoin/model/AbstractModule;->moduleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/zoin/ZoinMonitor;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
