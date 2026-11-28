.class public Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$DelayTriggerTask;
.super Lcom/bytedance/geckox/task/HandlerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DelayTriggerTask"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$DelayTriggerTask;->c:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    invoke-direct {p0}, Lcom/bytedance/geckox/task/HandlerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "trigger update start delay 2s"

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$DelayTriggerTask;->c:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$DelayTriggerTask;->c:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$DelayTriggerTask;->c:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v3, v2}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->a(IILjava/util/List;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
