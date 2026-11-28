.class public final Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$getPreCreateWebKitViewProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/webkit/init/IWebViewProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->c:Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;->a:Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->b:Z

    if-ne v0, v7, :cond_9

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;

    sget-object v8, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    if-eqz v6, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v6, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v5, :cond_3

    instance-of v0, v5, Landroid/view/View;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->c:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v6, v3}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->c(Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;)V

    :cond_1
    monitor-exit v2

    goto :goto_3

    :cond_2
    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v1, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    move-object v5, v11

    goto :goto_2

    :cond_5
    iget-boolean v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->f:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-direct {v1, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->e:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/service/utils/KitType;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v5

    if-nez v5, :cond_6

    :goto_1
    iget v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->c:I

    invoke-virtual {v6, v0, v8}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->b(ILjava/lang/String;)V

    :goto_2
    const/4 v7, 0x0

    if-eqz v3, :cond_8

    :goto_3
    iget-object v3, v6, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->e:Lcom/bytedance/lynx/hybrid/performance/precreate/IPreCreateMonitor;

    if-eqz v3, :cond_8

    sget-boolean v2, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-interface {v3, v2, v7, v0, v1}, Lcom/bytedance/lynx/hybrid/performance/precreate/IPreCreateMonitor;->a(ZZJ)V

    sput-boolean v4, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->f:Z

    goto :goto_4

    :cond_6
    const v1, 0x7f091a70

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object v5, v11

    :cond_8
    :goto_4
    instance-of v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_9

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    return-object v5

    :cond_9
    return-object v11
.end method
