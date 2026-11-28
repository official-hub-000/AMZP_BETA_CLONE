.class public Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->c(Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

    iget v0, v1, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->c:I

    if-ge v2, v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;

    new-instance v1, Landroid/content/MutableContextWrapper;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->e:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;->a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/service/utils/KitType;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier$1;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;->a:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f091a70

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
