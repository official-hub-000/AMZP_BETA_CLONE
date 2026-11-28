.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$3;
.super Lcom/bytedance/hybrid/spark/api/ILoadCallback;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$3;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$3;->c:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$3;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$3;->b:Landroid/os/Bundle;

    iget-object v6, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$3;->c:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    invoke-direct {v3}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;-><init>()V

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->setHybridContext(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->registerWeakHolder(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->registerWeakHolder(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkViewWeakHolder;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkViewWeakHolder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/SparkViewWeakHolder;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->registerWeakHolder(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v7, Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    const-class v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    move-object v0, v7

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->create(Landroid/webkit/WebView;)Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->registerWeakHolder(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->registerHolder(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$1$2;

    invoke-direct {v2, p1, v7, v4}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$1$2;-><init>(Lcom/bytedance/lynx/hybrid/base/IKitView;Landroid/view/View;Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;)V

    const-class v0, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;->registerHolder(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    invoke-interface {v6, v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;->getAdHybridJsbRegisterList(Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;

    new-instance v2, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    invoke-direct {v2}, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;-><init>()V

    invoke-interface {v3}, Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils;

    invoke-interface {v3}, Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod;->getAccess()Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->b:Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;

    invoke-interface {v3}, Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod;->i()V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1;-><init>(Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;)V

    iput-object v0, v2, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->d:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;

    invoke-virtual {v4, v2}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->registerBridge(Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;->b:Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;->c:Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;

    goto :goto_2

    :cond_9
    invoke-interface {v6}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;->getXBridgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridge;->registerIDLMethod$default(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_3
.end method
