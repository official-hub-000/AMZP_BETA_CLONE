.class public final Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/web/dispatcher/JsBridgeRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/web/dispatcher/JsBridgeRegister;->g:Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/web/dispatcher/JsBridgeRegister;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lm/components/bridge/BridgeManager;->f:Lcom/lm/components/bridge/impl/JSBridgePrivilegeServiceImpl;

    iget-object v0, v0, Lcom/lm/components/bridge/impl/JSBridgePrivilegeServiceImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static b()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/vega/web/WebContext;->a:Lcom/vega/web/WebContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/web/WebContext;->e:Lcom/vega/webapi/IWebConfig;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/vega/webapi/IWebConfig;->b()Lcom/vega/webapi/JSBridgeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/webapi/JSBridgeConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addSafeList ERROR : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JsTaskDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lm/components/bridge/BridgeConfig;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "19.6.0"

    :try_start_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion$init$config$1;

    invoke-direct {v0}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion$init$config$1;-><init>()V

    invoke-direct {v3, v2, v1, v0}, Lcom/lm/components/bridge/BridgeConfig;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/web/dispatcher/JsBridgeRegister$Companion$init$config$1;)V

    invoke-static {}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;->b()V

    sget-object v0, Lcom/vega/web/dispatcher/JsBridgerConfigProcess;->a:Lcom/vega/web/dispatcher/JsBridgerConfigProcess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://jsb-sg.byteoversea.com/"

    iput-object v0, v3, Lcom/lm/components/bridge/BridgeConfig;->h:Ljava/lang/String;

    sget-object v1, Lcom/lm/components/bridge/BridgeManager;->b:Lcom/lm/components/bridge/BridgeManager;

    new-instance v0, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion$init$1;

    invoke-direct {v0}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion$init$1;-><init>()V

    invoke-virtual {v1, p1, v3, v0}, Lcom/lm/components/bridge/BridgeManager;->b(Landroid/content/Context;Lcom/lm/components/bridge/BridgeConfig;Lcom/vega/web/dispatcher/JsBridgeRegister$Companion$init$1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
