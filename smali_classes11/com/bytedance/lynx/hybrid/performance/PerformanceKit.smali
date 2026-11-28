.class public final Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;

    const-string v0, "pre_create_webview"

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->c:Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;

    iget-object v6, p1, Lcom/bytedance/lynx/hybrid/performance/PerformanceConfig;->a:Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    iget-boolean v0, v6, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->b:Z

    if-ne v0, v5, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$1;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$1;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->e:Lcom/bytedance/lynx/hybrid/performance/precreate/IPreCreateMonitor;

    :cond_1
    sget-object v3, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit;->b:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;

    invoke-direct {v2}, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2;

    invoke-direct {v0, v6}, Lcom/bytedance/lynx/hybrid/performance/PerformanceKit$init$2;-><init>(Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;)V

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/IKitViewFactory;

    iget v0, v6, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->a:I

    iput v0, v2, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->b:I

    iput-boolean v5, v2, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->c:Z

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/performance/PreCreateWebViewConfig;->e:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->d:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    iput-boolean v4, v2, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;->e:Z

    new-instance v1, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;

    invoke-direct {v1, v2}, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;-><init>(Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo$Builder;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitPreCreateKitViewManager;->b:Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/lynx/hybrid/performance/precreate/HybridKitMultiKitViewSupplier;->a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateInfo;)Lcom/bytedance/lynx/hybrid/performance/precreate/IMultiKitViewSupplier;

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const/4 v1, 0x0

    const-string v2, "container_precreate"

    const-string v3, "config"

    const-string v4, "native"

    const/16 p1, 0xf1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object p0, v1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
