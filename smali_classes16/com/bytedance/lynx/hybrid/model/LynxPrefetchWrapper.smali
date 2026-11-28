.class public final Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePrefetch()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUseLynxPrefetchVersion()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchFallbackSetting;->a:Lcom/bytedance/lynx/hybrid/model/LynxPrefetchFallbackSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    const-string v0, "spark_lynx_prefetch_runtime_init_start"

    invoke-static {p3, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->Companion:Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v2

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBidFrom()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/service/IPrefetchService;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/service/api/IService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/service/IPrefetchService;

    if-eqz v2, :cond_5

    iput-boolean v3, p0, Lcom/bytedance/lynx/hybrid/model/LynxPrefetchWrapper;->a:Z

    invoke-virtual {p3, v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUseLynxPrefetchVersion(I)V

    const-string v1, "spark_lynx_prefetch_version"

    const-string v0, "1"

    invoke-static {p3, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, p1, v5, p3}, Lcom/bytedance/lynx/hybrid/service/IPrefetchService;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object p0

    const-string v2, "lynx_prefetch"

    const-string v3, "prefetch"

    const/4 v4, 0x0

    const/16 p3, 0xc8

    move-object p1, v4

    move-object p2, v4

    invoke-static/range {v0 .. v9}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IPrefetchService is null, bidFrom = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBidFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 p0, 0x6

    move-object v5, v4

    move-object p1, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0
.end method
