.class public final synthetic LX/4pg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/api/bridge/IPiaBridge;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pg;->a:Lcom/bytedance/pia/core/api/bridge/IPiaBridge;

    iput-object p2, p0, LX/4pg;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4pg;->a:Lcom/bytedance/pia/core/api/bridge/IPiaBridge;

    iget-object v0, p0, LX/4pg;->b:Ljava/lang/String;

    check-cast p1, Lcom/google/gson/JsonObject;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/pia/core/bridge/methods/WorkerOnMessage$Params;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/pia/core/bridge/methods/WorkerOnMessage$Params;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    const-string v0, "pia.internal.worker.onMessage"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pia/core/api/bridge/IPiaBridge;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
