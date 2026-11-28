.class public Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/performance/precreate/IMultiKitViewSupplier;


# static fields
.field public static f:Z = true


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public c:Landroid/os/MessageQueue;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/bytedance/lynx/hybrid/performance/precreate/IPreCreateMonitor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->b:Landroid/content/Context;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;)Lcom/bytedance/lynx/hybrid/performance/precreate/IMultiKitViewSupplier;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->d:Z

    if-eqz v0, :cond_0

    iget v0, p2, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->c:I

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->b(ILjava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

    if-nez v4, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput p1, v4, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->c:I

    const/4 v2, 0x0

    if-ge v3, p1, :cond_1

    :goto_0
    sub-int v0, p1, v3

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->c(Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sub-int v0, v3, p1

    if-ge v2, v0, :cond_2

    iget-object v1, v4, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->a:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    sub-int/2addr v0, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IKitView;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateUtil;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;Landroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->c:Landroid/os/MessageQueue;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;-><init>(Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->c:Landroid/os/MessageQueue;

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->c(Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;)V

    goto :goto_0
.end method
