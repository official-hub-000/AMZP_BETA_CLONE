.class public final synthetic LX/4pS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final synthetic b:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pS;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p2, p0, LX/4pS;->b:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/4pS;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-object v2, p0, LX/4pS;->b:Lcom/google/gson/JsonObject;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->a:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->b()Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, v5, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->b:Ljava/lang/String;

    iget-object v2, v5, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->c:Lcom/google/gson/JsonObject;

    new-instance v1, Lcom/bytedance/pia/core/bridge/PiaBridge$1;

    invoke-direct {v1, v6, v5, v4}, Lcom/bytedance/pia/core/bridge/PiaBridge$1;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v0, LX/4pR;

    invoke-direct {v0, v6, v5, v4}, LX/4pR;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v6, v1, v0, v2, v3}, Lcom/bytedance/pia/core/bridge/PiaBridge;->b(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->a()Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v6, Lcom/bytedance/pia/core/bridge/PiaBridge;->i:Landroid/util/SparseArray;

    iget v0, v3, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->a:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pia/core/api/utils/IConsumer;

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcom/bytedance/pia/core/bridge/PiaBridge;->i:Landroid/util/SparseArray;

    iget v0, v3, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->a:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-interface {v2, v3}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_1
.end method
