.class public Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;
.super Ljava/lang/Object;


# static fields
.field public static sSubscriberInfoIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/sdk/bridge/SubscriberInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->sSubscriberInfoIndex:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInfoByIndex(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/sdk/bridge/SubscriberInfo;"
        }
    .end annotation

    const-string v4, "], and the old one will be overwritten."

    const/4 v3, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->isSystemClass(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->sSubscriberInfoIndex:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->sSubscriberInfoIndex:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/SubscriberInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    if-nez v3, :cond_2

    new-instance v3, Lcom/bytedance/sdk/bridge/SubscriberInfo;

    invoke-direct {v3}, Lcom/bytedance/sdk/bridge/SubscriberInfo;-><init>()V

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->hasBridgeMethod(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->putMethodInfo(Ljava/lang/String;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)V

    goto :goto_1

    :cond_3
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "error_msg"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "There is already a bridge method named ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sget-object v2, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const/4 v1, 0x1

    const-string v0, "getInfoByIndex"

    invoke-virtual {v2, v1, v0, v7, v6}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NOTE\uff01NOTE\uff01NOTE\uff01 There is already a bridge method named ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BridgeAnnotationHelper"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static getInfoByReflect(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/sdk/bridge/SubscriberInfo;"
        }
    .end annotation

    if-eqz p0, :cond_0

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getInfoByReflect - "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BridgeAnnotationHelper"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/bytedance/sdk/bridge/SubscriberInfo;

    invoke-direct {v6}, Lcom/bytedance/sdk/bridge/SubscriberInfo;-><init>()V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :goto_1
    array-length v0, v3

    if-ge v2, v0, :cond_2

    const-class v1, Lcom/bytedance/sdk/bridge/annotation/IBridgeModule;

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v1, v3, v2

    const-class v0, Lcom/bytedance/sdk/bridge/annotation/IBridgeModule;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->isSystemClass(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4, v6}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->parseBridgeClass(Ljava/lang/Class;Lcom/bytedance/sdk/bridge/SubscriberInfo;)V

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/sdk/bridge/SubscriberInfo;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getInfoByReflect(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getSubscriberInfoIndex()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/sdk/bridge/SubscriberInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->sSubscriberInfoIndex:Ljava/util/Map;

    return-object v0
.end method

.method public static isSystemClass(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "java."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "javax."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static parseBridgeClass(Ljava/lang/Class;Lcom/bytedance/sdk/bridge/SubscriberInfo;)V
    .locals 24

    sget-object v0, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->sSubscriberInfoIndex:Ljava/util/Map;

    move-object/from16 v13, p0

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-object/from16 v8, p1

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->hasBridgeMethod(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->putMethodInfo(Ljava/lang/String;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)V

    goto :goto_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    new-instance v10, Lcom/bytedance/sdk/bridge/SubscriberInfo;

    invoke-direct {v10}, Lcom/bytedance/sdk/bridge/SubscriberInfo;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    array-length v11, v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v11, :cond_10

    aget-object v5, v7, v6

    const-class v0, Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;->value()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v4}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->hasBridgeMethod(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-interface {v1}, Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;->privilege()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1}, Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;->sync()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v16

    array-length v0, v3

    new-array v2, v0, [Lcom/bytedance/sdk/bridge/BridgeParamInfo;

    const/4 v1, 0x0

    :goto_3
    array-length v0, v3

    if-ge v1, v0, :cond_e

    const/4 v12, 0x0

    :goto_4
    aget-object v9, v3, v1

    array-length v0, v9

    if-ge v12, v0, :cond_5

    aget-object v9, v9, v12

    instance-of v0, v9, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;

    if-eqz v0, :cond_c

    check-cast v9, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;

    aget-object v0, v16, v1

    invoke-interface {v9}, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;->value()Ljava/lang/String;

    move-result-object v20

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, v12, :cond_6

    invoke-interface {v9}, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;->defaultInt()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_5
    new-instance v17, Lcom/bytedance/sdk/bridge/BridgeParamInfo;

    const/16 v18, 0x0

    invoke-interface {v9}, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;->required()Z

    move-result v22

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)V

    aput-object v17, v2, v1

    :cond_5
    :goto_6
    aget-object v0, v2, v1

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v0, v12, :cond_7

    invoke-interface {v9}, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;->defaultLong()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto :goto_5

    :cond_7
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v0, v12, :cond_8

    invoke-interface {v9}, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;->defaultBoolean()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_5

    :cond_8
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v0, v12, :cond_9

    invoke-interface {v9}, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;->defaultDouble()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    goto :goto_5

    :cond_9
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v0, v12, :cond_a

    invoke-interface {v9}, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;->defaultFloat()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    goto :goto_5

    :cond_a
    const-class v12, Ljava/lang/String;

    if-ne v0, v12, :cond_b

    invoke-interface {v9}, Lcom/bytedance/sdk/bridge/annotation/BridgeParam;->defaultString()Ljava/lang/String;

    move-result-object v21

    goto :goto_5

    :cond_b
    const/16 v21, 0x0

    goto :goto_5

    :cond_c
    instance-of v0, v9, Lcom/bytedance/sdk/bridge/annotation/BridgeContext;

    if-eqz v0, :cond_d

    new-instance v9, Lcom/bytedance/sdk/bridge/BridgeParamInfo;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Lcom/bytedance/sdk/bridge/BridgeParamInfo;-><init>(I)V

    aput-object v9, v2, v1

    goto :goto_6

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_e
    new-instance v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 p1, v2

    invoke-direct/range {v20 .. v25}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;-><init>(Ljava/lang/reflect/Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)V

    invoke-virtual {v8, v4, v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->putMethodInfo(Ljava/lang/String;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)V

    invoke-virtual {v10, v4, v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->putMethodInfo(Ljava/lang/String;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)V

    goto/16 :goto_2

    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Bridge param must be Annotated! Please check the bridge method ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-virtual {v10}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->sSubscriberInfoIndex:Ljava/util/Map;

    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method public static setSubscriberInfoIndex(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/sdk/bridge/SubscriberInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSubscriberInfoIndex "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BridgeAnnotationHelper"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->sSubscriberInfoIndex:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
