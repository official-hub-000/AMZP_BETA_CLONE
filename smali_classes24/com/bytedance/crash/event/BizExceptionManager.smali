.class public Lcom/bytedance/crash/event/BizExceptionManager;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/event/BizExceptionManager$CacheException;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/crash/event/BizExceptionManager;


# instance fields
.field public a:Lcom/bytedance/crash/event/BizExceptionConfig;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/crash/event/BizExceptionManager$CacheException;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/crash/event/BizExceptionManager$CacheException;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/event/BizExceptionManager;

    invoke-direct {v0}, Lcom/bytedance/crash/event/BizExceptionManager;-><init>()V

    sput-object v0, Lcom/bytedance/crash/event/BizExceptionManager;->e:Lcom/bytedance/crash/event/BizExceptionManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->a:Lcom/bytedance/crash/event/BizExceptionConfig;

    iget-boolean v0, v0, Lcom/bytedance/crash/event/BizExceptionConfig;->a:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_0
    iget-object v5, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    monitor-enter v5

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/event/BizExceptionManager$CacheException;

    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->a:Lcom/bytedance/crash/event/BizExceptionConfig;

    iget-object v1, v2, Lcom/bytedance/crash/event/BizExceptionManager$CacheException;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/crash/event/BizExceptionConfig;->b:Ljava/util/Set;

    if-nez v0, :cond_3

    :cond_2
    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :goto_1
    monitor-exit v5

    if-eqz v4, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v1, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_7
    :goto_2
    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    :cond_8
    return-void

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object v4, p1

    if-nez p6, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/crash/event/BizExceptionManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/crash/event/BizExceptionManager;->a:Lcom/bytedance/crash/event/BizExceptionConfig;

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    if-nez v1, :cond_5

    iget-object v2, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    monitor-enter v2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/crash/event/BizExceptionManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x5a

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    new-instance v3, Lcom/bytedance/crash/event/BizExceptionManager$CacheException;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/crash/event/BizExceptionManager$CacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-boolean v0, v1, Lcom/bytedance/crash/event/BizExceptionConfig;->a:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, v1, Lcom/bytedance/crash/event/BizExceptionConfig;->b:Ljava/util/Set;

    if-nez v0, :cond_9

    :goto_2
    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/crash/event/BizExceptionManager;->a()V

    iget-object v2, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    new-instance v3, Lcom/bytedance/crash/event/BizExceptionManager$CacheException;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/crash/event/BizExceptionManager$CacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_c

    new-instance v0, Lcom/bytedance/crash/event/BizExceptionManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/event/BizExceptionManager$1;-><init>(Lcom/bytedance/crash/event/BizExceptionManager;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    :cond_c
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final c()V
    .locals 7

    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    :cond_0
    iget-object v3, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1e

    if-le v1, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    sget-object v0, Lcom/bytedance/crash/CrashType;->ENSURE:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v2, v3, v0, v4}, Lcom/bytedance/crash/entity/Header;->b(Lcom/bytedance/crash/monitor/EventMonitor;JLcom/bytedance/crash/CrashType;I)Lcom/bytedance/crash/entity/Header;

    move-result-object v5

    :try_start_1
    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :goto_2
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/event/BizExceptionManager$CacheException;

    invoke-virtual {v0, v5}, Lcom/bytedance/crash/event/BizExceptionManager$CacheException;->a(Lcom/bytedance/crash/entity/Header;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v4, :cond_5

    iget-object v0, v0, Lcom/bytedance/crash/event/BizExceptionManager$CacheException;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    :cond_8
    sget-object v0, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v0, v0, Lcom/bytedance/crash/config/NetConfig;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/crash/upload/UploaderUrl;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/crash/upload/CrashUploader;->h(Ljava/lang/String;Lorg/json/JSONObject;)Z

    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/crash/event/BizExceptionManager;->a()V

    invoke-virtual {p0}, Lcom/bytedance/crash/event/BizExceptionManager;->c()V

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    return-void
.end method
