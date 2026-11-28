.class public Lcom/bytedance/router/SmartRouter;
.super Ljava/lang/Object;


# static fields
.field public static serializationService:Lcom/bytedance/router/autowire/ISerializationService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V
    .locals 1

    sget-object v0, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    iget-object v0, v0, Lcom/bytedance/router/RouteManager;->c:Lcom/bytedance/router/InterceptManager;

    invoke-virtual {v0, p0}, Lcom/bytedance/router/InterceptManager;->a(Lcom/bytedance/router/interceptor/IInterceptor;)V

    return-void
.end method

.method public static addRewriteMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    iget-object v2, v0, Lcom/bytedance/router/RouteManager;->d:Lcom/bytedance/router/interceptor/RewriteManager;

    iget-object v1, v2, Lcom/bytedance/router/interceptor/RewriteManager;->b:Ljava/lang/Object;

    monitor-enter v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iput-object p0, v2, Lcom/bytedance/router/interceptor/RewriteManager;->a:Ljava/util/Map;

    goto :goto_1

    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v2, Lcom/bytedance/router/interceptor/RewriteManager;->a:Ljava/util/Map;

    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static autowire(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/router/autowire/AutowiredService;->a()Lcom/bytedance/router/autowire/AutowiredService;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$$SmartRouter$$Autowired"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/router/autowire/AutowiredService;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/router/autowire/AutowiredService;->a:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/router/autowire/ISyringe;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/router/autowire/ISyringe;

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/router/autowire/ISyringe;->a()V

    iget-object v0, v4, Lcom/bytedance/router/autowire/AutowiredService;->a:Landroid/util/LruCache;

    invoke-virtual {v0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, Lcom/bytedance/router/autowire/AutowiredService;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static buildRoute(Landroid/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;
    .locals 2

    new-instance v1, Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/router/SmartRoute;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/router/SmartRoute;->withUrl(Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    return-object v1
.end method

.method public static buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    new-instance v0, Lcom/bytedance/router/SmartRoute;

    invoke-direct {v0, p0}, Lcom/bytedance/router/SmartRoute;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/router/SmartRoute;->withUrl(Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    return-object v0
.end method

.method public static canOpen(Ljava/lang/String;)Z
    .locals 5

    sget-object v2, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-static {p0}, Lcom/bytedance/router/util/Util;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/router/util/Util;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/router/RouteManager;->d:Lcom/bytedance/router/interceptor/RewriteManager;

    iget-object v0, v0, Lcom/bytedance/router/interceptor/RewriteManager;->a:Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, v2, Lcom/bytedance/router/RouteManager;->b:Lcom/bytedance/router/RoutesConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/router/RoutesConfig;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/bytedance/router/RouteManager;->b:Lcom/bytedance/router/RoutesConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/router/RoutesConfig;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v2, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    invoke-virtual {v0, v3}, Lcom/bytedance/router/RouteMapper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, Lcom/bytedance/router/RouteManager;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    invoke-virtual {v0, v3}, Lcom/bytedance/router/RouteMapper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, Lcom/bytedance/router/RouteManager;->c:Lcom/bytedance/router/InterceptManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, v1, Lcom/bytedance/router/InterceptManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    new-instance v0, Lcom/bytedance/router/RouteIntent$Builder;

    invoke-direct {v0, p0}, Lcom/bytedance/router/RouteIntent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent$Builder;->a()Lcom/bytedance/router/RouteIntent;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/router/InterceptManager;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/interceptor/IInterceptor;

    invoke-interface {v0, v2}, Lcom/bytedance/router/interceptor/IInterceptor;->b(Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public static configRouter(Ljava/lang/String;)Lcom/bytedance/router/RoutesConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/router/RoutesConfig;

    invoke-direct {v1, p0}, Lcom/bytedance/router/RoutesConfig;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    iput-object v1, v0, Lcom/bytedance/router/RouteManager;->b:Lcom/bytedance/router/RoutesConfig;

    return-object v1
.end method

.method public static getSerializationService()Lcom/bytedance/router/autowire/ISerializationService;
    .locals 1

    sget-object v0, Lcom/bytedance/router/SmartRouter;->serializationService:Lcom/bytedance/router/autowire/ISerializationService;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 6

    sget-object v5, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/router/RouteManager;->g:Landroid/content/Context;

    iget-object v4, v5, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    iput-object v0, v4, Lcom/bytedance/router/RouteMapper;->b:Landroid/content/Context;

    iget-object v2, v4, Lcom/bytedance/router/RouteMapper;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Lcom/bytedance/router/mapping/SmartRouter$$Mapping;

    invoke-direct {v1}, Lcom/bytedance/router/mapping/SmartRouter$$Mapping;-><init>()V

    iget-object v0, v4, Lcom/bytedance/router/RouteMapper;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/mapping/SmartRouter$$Mapping;->init(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "RouteMapper#loadMappingByRouter routes: %d ."

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/router/RouteMapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/router/RouteManager;->c:Lcom/bytedance/router/InterceptManager;

    iget-object v0, v5, Lcom/bytedance/router/RouteManager;->d:Lcom/bytedance/router/interceptor/RewriteManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/InterceptManager;->a(Lcom/bytedance/router/interceptor/IInterceptor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static isDebug()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/router/util/Logger;->a:Z

    return v0
.end method

.method public static isSmartIntent(Landroid/content/Intent;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_0
    instance-of p0, p0, Lcom/bytedance/router/SmartIntent;

    goto :goto_0
.end method

.method public static putRewriteValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    iget-object v2, v0, Lcom/bytedance/router/RouteManager;->d:Lcom/bytedance/router/interceptor/RewriteManager;

    iget-object v1, v2, Lcom/bytedance/router/interceptor/RewriteManager;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/router/interceptor/RewriteManager;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lcom/bytedance/router/interceptor/RewriteManager;->a:Ljava/util/Map;

    :cond_0
    iget-object v0, v2, Lcom/bytedance/router/interceptor/RewriteManager;->a:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/router/util/Logger;->a:Z

    return-void
.end method

.method public static setSerializationService(Lcom/bytedance/router/autowire/ISerializationService;)V
    .locals 0

    sput-object p0, Lcom/bytedance/router/SmartRouter;->serializationService:Lcom/bytedance/router/autowire/ISerializationService;

    return-void
.end method

.method public static setSupportPluginCallback(Lcom/bytedance/router/plugin/SupportPluginCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    iput-object p0, v0, Lcom/bytedance/router/RouteManager;->e:Lcom/bytedance/router/plugin/SupportPluginCallback;

    return-void
.end method

.method public static smartBundle(Landroid/os/Bundle;)Lcom/bytedance/router/SmartBundle;
    .locals 1

    new-instance v0, Lcom/bytedance/router/SmartBundle;

    invoke-direct {v0, p0}, Lcom/bytedance/router/SmartBundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static smartIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    if-nez p0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/bytedance/router/SmartIntent;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/router/SmartIntent;

    invoke-direct {v0, p0}, Lcom/bytedance/router/SmartIntent;-><init>(Landroid/content/Intent;)V

    move-object p0, v0

    goto :goto_0
.end method
