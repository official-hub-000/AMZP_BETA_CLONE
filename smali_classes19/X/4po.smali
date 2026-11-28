.class public final synthetic LX/4po;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/channel/IBridgePort;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4po;->a:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/4po;->a:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-interface {v0, p1}, Lcom/bytedance/pia/core/bridge/channel/IBridgePort;->b(Lcom/google/gson/JsonObject;)V

    return-void
.end method
