.class public Lcom/bytedance/geckox/listener/ListenerProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/Interceptor<",
            "**>;>;",
            "Lcom/bytedance/pipeline/listener/EventListenerWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/listener/ListenerProvider;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/Interceptor<",
            "**>;>;)",
            "Lcom/bytedance/pipeline/listener/EventListener;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/geckox/listener/ListenerProvider;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipeline/listener/EventListener;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static b(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/Interceptor<",
            "**>;>;",
            "Lcom/bytedance/pipeline/listener/EventListener;",
            ")V"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/geckox/listener/ListenerProvider;->a:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-direct {v1, v0}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/pipeline/listener/EventListenerWrapper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static c(Ljava/lang/Class;Lcom/bytedance/pipeline/listener/EventListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/Interceptor<",
            "**>;>;",
            "Lcom/bytedance/pipeline/listener/EventListener;",
            ")V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/geckox/listener/ListenerProvider;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/bytedance/pipeline/listener/EventListenerWrapper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
