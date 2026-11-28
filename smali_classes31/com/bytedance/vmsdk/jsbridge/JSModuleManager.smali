.class public Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;
.super Ljava/lang/Object;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mModulesByName:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final wrappers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->wrappers:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getModuleExceptionReport(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method private moduleWrapperForName(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->getModule(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addModuleParamWrapper(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;

    iget-object v1, v2, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->wrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->wrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public destroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mModulesByName:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v1, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mModulesByName:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->wrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public getModule(Ljava/lang/String;)Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;
    .locals 11

    const/4 v10, 0x0

    if-nez p1, :cond_0

    return-object v10

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mModulesByName:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mModulesByName:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mModulesByName:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mModulesByName:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->wrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;

    if-nez v5, :cond_3

    return-object v10

    :cond_3
    iget-object v2, v5, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;->b:Ljava/lang/Class;

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_8

    aget-object v2, v7, v5

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v0, v8

    if-ne v0, v3, :cond_4

    const-class v1, Landroid/content/Context;

    aget-object v0, v8, v9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mContext:Landroid/content/Context;

    aput-object v0, v1, v9

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/jsbridge/JSModule;

    goto :goto_1

    :cond_4
    array-length v0, v8

    if-ne v0, v4, :cond_5

    const-class v1, Landroid/content/Context;

    aget-object v0, v8, v9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, Ljava/lang/Object;

    aget-object v0, v8, v3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mContext:Landroid/content/Context;

    aput-object v0, v1, v9

    aput-object v10, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/jsbridge/JSModule;

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_8

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v9

    const-class v0, Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mContext:Landroid/content/Context;

    aput-object v0, v1, v9

    iget-object v0, v5, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;->c:Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/jsbridge/JSModule;

    :goto_1
    if-nez v0, :cond_7

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_7
    new-instance v1, Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleWrapper;-><init>(Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/JSModule;)V

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->mModulesByName:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->getModuleExceptionReport(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->getModuleExceptionReport(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->getModuleExceptionReport(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->getModuleExceptionReport(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_4
    move-exception v0

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->getModuleExceptionReport(Ljava/lang/Exception;)V

    :cond_8
    :goto_2
    return-object v10
.end method

.method public registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/vmsdk/jsbridge/JSModule;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;

    invoke-direct {v1}, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;-><init>()V

    iput-object p1, v1, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;->a:Ljava/lang/String;

    iput-object p2, v1, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;->b:Ljava/lang/Class;

    iput-object p3, v1, Lcom/bytedance/vmsdk/jsbridge/ParamWrapper;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->wrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->wrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
