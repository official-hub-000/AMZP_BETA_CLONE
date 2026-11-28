.class public final Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/performance/precreate/IMultiKitViewSupplier;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;

.field public static b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IKitView;)Z
    .locals 6

    sget-object v5, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->a:Ljava/util/List;

    iget-object v2, v5, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    monitor-exit v2

    goto :goto_1

    :cond_4
    monitor-exit v2

    goto :goto_2

    :goto_1
    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget v0, v3, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->c:I

    invoke-virtual {v5, v0, p1}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->b(ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
