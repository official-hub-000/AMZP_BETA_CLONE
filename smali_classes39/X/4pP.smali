.class public final synthetic LX/4pP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final synthetic b:Lcom/bytedance/pia/core/api/utils/IConsumer;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/bytedance/pia/core/api/utils/IConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4pP;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p1, p0, LX/4pP;->b:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p5, p0, LX/4pP;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4pP;->d:Ljava/lang/Object;

    iput-object p2, p0, LX/4pP;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/4pP;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-object v3, p0, LX/4pP;->b:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v6, p0, LX/4pP;->c:Ljava/lang/String;

    iget-object v4, p0, LX/4pP;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    check-cast p1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v2, p1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->b:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    if-eqz v3, :cond_4

    const-class v1, Lcom/bytedance/pia/core/api/utils/IConsumer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/bytedance/pia/core/utils/ReflectUtils;->a(Ljava/lang/Object;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->c:Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->c:Lcom/google/gson/JsonObject;

    invoke-interface {v3, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_4

    iget-boolean v0, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->c:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_4

    iget-boolean v0, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    goto :goto_0

    :cond_1
    if-ge v2, v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, p1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v6, v1, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    iget v1, p1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->b:I

    iget-object v0, p1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    :cond_2
    invoke-interface {v4, v2}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v1, -0x4

    const-string v0, "invoke callback failed."

    invoke-virtual {v5, v1, v6, v0, v3}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidResultError;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidResultError;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_3

    iget-boolean v0, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    :cond_3
    invoke-static {v4, v2}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
