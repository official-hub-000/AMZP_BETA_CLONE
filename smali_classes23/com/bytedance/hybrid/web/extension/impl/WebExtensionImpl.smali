.class public Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/impl/IWebExtension;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/IManager;",
            ">;",
            "Lcom/bytedance/hybrid/web/extension/IManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->b:Ljava/util/HashMap;

    const-string v0, "hybrid_web_extension_webkit"

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->a:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "WebExtensionImpl"

    invoke-static {v0}, Lcom/bytedance/hybrid/web/extension/base/logger/WLog;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->h:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/bytedance/hybrid/web/extension/IManager;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/hybrid/web/extension/IManager;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v5, "nameSpace "

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/web/extension/IManager;

    if-nez v2, :cond_3

    const-class v4, Lcom/bytedance/hybrid/web/extension/WebExtension;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/web/extension/IManager;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->a:Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/web/extension/IManager;

    instance-of v0, v2, Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "& class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \'s env is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    move-object v0, v2

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;

    invoke-interface {v0, v3}, Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;->init(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;)V

    invoke-interface {v0}, Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->f(Ljava/util/LinkedHashSet;)V

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->b:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/bytedance/hybrid/web/extension/impl/WebExtensionImpl;->b:Ljava/util/HashMap;

    :cond_2
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-object v2
.end method
