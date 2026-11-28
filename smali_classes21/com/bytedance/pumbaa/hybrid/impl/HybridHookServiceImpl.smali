.class public final Lcom/bytedance/pumbaa/hybrid/impl/HybridHookServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;

    iget-object v1, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->a:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sput-object v1, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->b:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher$init$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher$init$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->d(Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;)V

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->b:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->init(Ljava/util/List;Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;)V

    return-void
.end method

.method public registerActivityInterceptor(Lcom/bytedance/pumbaa/hybrid/base/router/IActivityInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerBridgeInterceptor(Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->registerBridgeInterceptor(Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;)V

    return-void
.end method

.method public registerNavigationInterceptor(Lcom/bytedance/pumbaa/hybrid/base/navigation/INavigationInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeActivityInterceptor(Lcom/bytedance/pumbaa/hybrid/base/router/IActivityInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeBridgeInterceptor(Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->removeBridgeInterceptor(Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;)V

    return-void
.end method

.method public removeNavigationInterceptor(Lcom/bytedance/pumbaa/hybrid/base/navigation/INavigationInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateConfig(Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->a:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher;->b:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->b:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->updateSettings(Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;)V

    return-void
.end method
