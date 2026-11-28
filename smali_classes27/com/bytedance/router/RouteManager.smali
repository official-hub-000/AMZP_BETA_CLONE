.class public Lcom/bytedance/router/RouteManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/router/RouteManager$SingleBuilder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/router/RouteMapper;

.field public b:Lcom/bytedance/router/RoutesConfig;

.field public final c:Lcom/bytedance/router/InterceptManager;

.field public final d:Lcom/bytedance/router/interceptor/RewriteManager;

.field public e:Lcom/bytedance/router/plugin/SupportPluginCallback;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/router/plugin/Plugin;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/bytedance/router/RoutesConfig;

    const-string v0, "snssdk143"

    invoke-direct {v3, v0}, Lcom/bytedance/router/RoutesConfig;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/router/RouterConstant;->a:[Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/router/RoutesConfig;->b([Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/router/route/ServiceRoute;

    const-string v1, "bt.service"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/router/RoutesConfig;->d:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/router/RoutesConfig;->d:Ljava/util/Map;

    :cond_0
    iget-object v0, v3, Lcom/bytedance/router/RoutesConfig;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-class v2, Lcom/bytedance/router/route/BroadcastRoute;

    const-string v1, "bt.broadcast"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/router/RoutesConfig;->d:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/router/RoutesConfig;->d:Ljava/util/Map;

    :cond_2
    iget-object v0, v3, Lcom/bytedance/router/RoutesConfig;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, Lcom/bytedance/router/RouteManager;->b:Lcom/bytedance/router/RoutesConfig;

    new-instance v0, Lcom/bytedance/router/RouteMapper;

    invoke-direct {v0}, Lcom/bytedance/router/RouteMapper;-><init>()V

    iput-object v0, p0, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    new-instance v0, Lcom/bytedance/router/InterceptManager;

    invoke-direct {v0}, Lcom/bytedance/router/InterceptManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/router/RouteManager;->c:Lcom/bytedance/router/InterceptManager;

    new-instance v0, Lcom/bytedance/router/interceptor/RewriteManager;

    invoke-direct {v0}, Lcom/bytedance/router/interceptor/RewriteManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/router/RouteManager;->d:Lcom/bytedance/router/interceptor/RewriteManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/router/RouteIntent;)Z
    .locals 7

    iget-object v1, p1, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/router/RouteManager;->b:Lcom/bytedance/router/RoutesConfig;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/router/RouteManager;->b:Lcom/bytedance/router/RoutesConfig;

    invoke-virtual {v0}, Lcom/bytedance/router/RoutesConfig;->toString()Ljava/lang/String;

    return v6

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return v5

    :cond_3
    iget-object v0, v2, Lcom/bytedance/router/RoutesConfig;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v2, Lcom/bytedance/router/RoutesConfig;->b:[Ljava/lang/String;

    if-eqz v3, :cond_0

    array-length v0, v3

    if-lez v0, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/router/RouteManager;->e:Lcom/bytedance/router/plugin/SupportPluginCallback;

    const/4 v0, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/router/RouteManager;->f:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/bytedance/router/plugin/SupportPluginCallback;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/router/RouteManager;->f:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/router/RouteManager;->f:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v1, "size"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/router/RouteManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/plugin/Plugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/router/RouteManager;->e:Lcom/bytedance/router/plugin/SupportPluginCallback;

    invoke-interface {v0}, Lcom/bytedance/router/plugin/SupportPluginCallback;->b()V

    iget-object v0, p0, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    invoke-virtual {v0}, Lcom/bytedance/router/RouteMapper;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)V
    .locals 12

    invoke-virtual {p0, p2}, Lcom/bytedance/router/RouteManager;->a(Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/router/RouteManager;->c:Lcom/bytedance/router/InterceptManager;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/router/InterceptManager;->b(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/bytedance/router/RouteManager;->d(Lcom/bytedance/router/RouteIntent;)Lcom/bytedance/router/RouteIntent;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    iget-object v0, v3, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/RouteMapper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/router/RouteManager;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    iget-object v0, v3, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/RouteMapper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    iget-object v9, v3, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/router/RouteManager;->b:Lcom/bytedance/router/RoutesConfig;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, v6, Lcom/bytedance/router/RoutesConfig;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    :goto_1
    const-string v0, "bt."

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_a
    iget-object v4, v6, Lcom/bytedance/router/RoutesConfig;->b:[Ljava/lang/String;

    if-eqz v4, :cond_e

    array-length v0, v4

    if-lez v0, :cond_e

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_e

    aget-object v0, v4, v1

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    iget-object v0, v6, Lcom/bytedance/router/RoutesConfig;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/router/route/BaseRoute;

    if-eqz v2, :cond_5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_e
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v9, v1, v5

    invoke-virtual {v6}, Lcom/bytedance/router/RoutesConfig;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "RouteFactory#createRoute router cannot support this scheme protocol: %s\nRouteConfig:\n%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_f
    :try_start_1
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_11
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-class v0, Landroid/app/Service;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Lcom/bytedance/router/route/ServiceRoute;

    invoke-direct {v2}, Lcom/bytedance/router/route/ServiceRoute;-><init>()V

    goto :goto_4

    :cond_10
    const-class v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, Lcom/bytedance/router/route/BroadcastRoute;

    invoke-direct {v2}, Lcom/bytedance/router/route/BroadcastRoute;-><init>()V

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_3
    new-instance v2, Lcom/bytedance/router/route/ActivityRoute;

    invoke-direct {v2}, Lcom/bytedance/router/route/ActivityRoute;-><init>()V

    :goto_4
    iget-object v1, p0, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    iput-object v3, v2, Lcom/bytedance/router/route/BaseRoute;->b:Lcom/bytedance/router/RouteIntent;

    iget-object v0, v3, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/router/route/BaseRoute;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iput-object v1, v2, Lcom/bytedance/router/route/BaseRoute;->c:Lcom/bytedance/router/RouteMapper;

    :try_start_2
    check-cast v2, Lcom/bytedance/router/route/SysComponentRoute;

    invoke-virtual {v2, p1}, Lcom/bytedance/router/route/SysComponentRoute;->a(Landroid/content/Context;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public final d(Lcom/bytedance/router/RouteIntent;)Lcom/bytedance/router/RouteIntent;
    .locals 4

    iget-object v3, p1, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/router/util/Util;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/router/RouteManager;->b:Lcom/bytedance/router/RoutesConfig;

    iget-object v2, v0, Lcom/bytedance/router/RoutesConfig;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "//"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Lcom/bytedance/router/RouteIntent;->b(Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
