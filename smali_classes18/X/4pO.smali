.class public final synthetic LX/4pO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/pia/core/api/utils/IConsumer;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/bytedance/pia/core/api/utils/IConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4pO;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p5, p0, LX/4pO;->b:Ljava/lang/String;

    iput-object p1, p0, LX/4pO;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p4, p0, LX/4pO;->d:Ljava/lang/Object;

    iput-object p2, p0, LX/4pO;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/4pO;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-object v10, p0, LX/4pO;->b:Ljava/lang/String;

    iget-object v11, p0, LX/4pO;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v12, p0, LX/4pO;->d:Ljava/lang/Object;

    iget-object v8, p0, LX/4pO;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[PiaBridge-Call] bridgeName:"

    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    if-eqz v10, :cond_0

    const-string v0, "pia.internal."

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pia/core/setting/Settings;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x6

    invoke-virtual {v7, v0, v10, v4, v4}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$SettingDisableError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$SettingDisableError;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, v7, Lcom/bytedance/pia/core/bridge/PiaBridge;->c:Lcom/bytedance/pia/core/bridge/BridgeRegistry;

    iget-object v5, v7, Lcom/bytedance/pia/core/bridge/PiaBridge;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    if-nez v10, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const/4 v0, -0x2

    invoke-virtual {v7, v0, v10, v4, v4}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$UnregisteredError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$UnregisteredError;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v0, Lcom/bytedance/pia/core/bridge/BridgeRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    if-nez v3, :cond_3

    sget-object v0, Lcom/bytedance/pia/core/bridge/BridgeRegistry;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->c:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    iget-object v0, v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    if-eq v1, v0, :cond_4

    if-ne v0, v5, :cond_1

    :cond_4
    iget-object v0, v7, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    iget-object v1, v0, Lcom/bytedance/pia/core/PiaContext;->k:Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;->b:Lcom/bytedance/pia/core/api/utils/IFactory;

    invoke-interface {v0, v1}, Lcom/bytedance/pia/core/api/utils/IFactory;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    const-class v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;

    invoke-static {v5, v0, v2}, Lcom/bytedance/pia/core/utils/ReflectUtils;->a(Ljava/lang/Object;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v6

    const-class v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/bytedance/pia/core/utils/ReflectUtils;->a(Ljava/lang/Object;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v9

    const/4 v3, -0x3

    if-eqz v6, :cond_7

    instance-of v0, v12, Lcom/google/gson/JsonElement;

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v1

    move-object v0, v12

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "parse params failed."

    invoke-virtual {v7, v3, v10, v0, v1}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v12}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v12

    :goto_1
    if-nez v2, :cond_8

    goto :goto_2

    :cond_7
    move-object v2, v4

    :goto_2
    const-class v0, Ljava/lang/Void;

    if-eq v0, v6, :cond_8

    const-string v0, "unsupported params type."

    invoke-virtual {v7, v3, v10, v0, v4}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>()V

    invoke-static {v11, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v6, LX/4pQ;

    move-object v1, v6

    invoke-direct/range {v6 .. v12}, LX/4pQ;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    new-instance v0, LX/4pN;

    invoke-direct {v0, v7, v10, v12, v11}, LX/4pN;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    invoke-interface {v5, v7, v2, v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;->a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v1, v7, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_9

    iget-boolean v0, v7, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v7, v2, v10, v4, v3}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    invoke-static {v11, v1}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
