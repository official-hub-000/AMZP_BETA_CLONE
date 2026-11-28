.class public Lcom/bytedance/apm/observer/LogObserver;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/apm/observer/LogObserver;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/apm/listener/IApmLogListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/observer/LogObserver;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static a()Lcom/bytedance/apm/observer/LogObserver;
    .locals 2

    sget-object v0, Lcom/bytedance/apm/observer/LogObserver;->b:Lcom/bytedance/apm/observer/LogObserver;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm/observer/LogObserver;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/observer/LogObserver;->b:Lcom/bytedance/apm/observer/LogObserver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/observer/LogObserver;

    invoke-direct {v0}, Lcom/bytedance/apm/observer/LogObserver;-><init>()V

    sput-object v0, Lcom/bytedance/apm/observer/LogObserver;->b:Lcom/bytedance/apm/observer/LogObserver;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm/observer/LogObserver;->b:Lcom/bytedance/apm/observer/LogObserver;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "logObserverList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/observer/LogObserver;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LogObserver"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/observer/LogObserver;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/observer/LogObserver$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/apm/observer/LogObserver$1;-><init>(Lcom/bytedance/apm/observer/LogObserver;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->l(Ljava/lang/Runnable;)V

    return-void
.end method
