.class public final synthetic LX/4pQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final synthetic b:Lcom/bytedance/pia/core/api/utils/IConsumer;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bytedance/pia/core/api/utils/IConsumer;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pQ;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p2, p0, LX/4pQ;->b:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p3, p0, LX/4pQ;->c:Ljava/lang/Class;

    iput-object p4, p0, LX/4pQ;->d:Ljava/lang/String;

    iput-object p5, p0, LX/4pQ;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p6, p0, LX/4pQ;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/4pQ;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-object v6, p0, LX/4pQ;->b:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v8, p0, LX/4pQ;->c:Ljava/lang/Class;

    iget-object v4, p0, LX/4pQ;->d:Ljava/lang/String;

    iget-object v3, p0, LX/4pQ;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    const-class v1, Lcom/bytedance/pia/core/api/utils/IConsumer;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Lcom/bytedance/pia/core/utils/ReflectUtils;->a(Ljava/lang/Object;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v7

    const-class v0, Ljava/lang/Void;

    const/4 v2, 0x0

    if-eq v0, v8, :cond_4

    const-class v0, Lkotlin/Unit;

    if-eq v0, v8, :cond_4

    const/4 v1, -0x4

    if-eqz v7, :cond_1

    invoke-virtual {v7, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-nez p1, :cond_3

    :goto_2
    const-class v0, Ljava/lang/Void;

    if-eq v0, v7, :cond_3

    const-string v0, "unsupported result type."

    invoke-virtual {v5, v1, v4, v0, v2}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidResultError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidResultError;-><init>()V

    invoke-static {v3, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/google/gson/JsonObject;

    if-ne v0, v7, :cond_2

    :try_start_0
    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v1, v4, v2, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidResultError;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidResultError;-><init>()V

    invoke-static {v3, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :cond_4
    iget-object v1, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_5

    iget-boolean v0, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    :cond_5
    invoke-interface {v6, v2}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_0
.end method
