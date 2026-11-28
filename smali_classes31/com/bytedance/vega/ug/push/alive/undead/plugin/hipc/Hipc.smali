.class public final Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/Hipc;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/IInterface;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IInterface;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/os/IInterface;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    sget-object v5, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl$LazyHolder;->a:Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v9, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5

    :cond_2
    iget-object v0, v5, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/IpcProxyImpl;

    if-nez v3, :cond_7

    const-string v10, "remote is "

    :try_start_1
    const-string v0, "mRemote"

    invoke-static {p1, v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->g:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    if-nez v0, :cond_4

    const-class v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->g:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->g:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    :goto_1
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->g:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    invoke-virtual {v0, p0, v9}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a(Landroid/os/IInterface;Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;)Landroid/os/IInterface;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3

    const-string v3, "HipcImpl"

    if-eqz v6, :cond_5

    :try_start_5
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/IBinder;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "proxy is null"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_2
    :try_start_6
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v6, p0

    move-object v7, v9

    move-object v8, v9

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v6, p0

    :goto_3
    move-object v8, v9

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    if-eqz v8, :cond_0

    new-instance v3, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/IpcProxyImpl;

    invoke-direct {v3, v8}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/IpcProxyImpl;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/ProxyHelper;->a(Ljava/lang/Class;Ljava/util/HashSet;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_6
    new-array v1, v2, [Ljava/lang/Class;

    goto :goto_6

    :goto_7
    :try_start_7
    invoke-virtual {v7, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :goto_8
    iget-object v0, v5, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/HipcImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    :cond_7
    invoke-virtual {v3, v4}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/IpcProxyImpl;->newProxy(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0
.end method
