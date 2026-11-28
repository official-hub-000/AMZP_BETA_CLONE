.class public final synthetic LX/4pL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final synthetic b:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/bytedance/pia/core/bridge/channel/WorkerPort;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pL;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p2, p0, LX/4pL;->b:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4pL;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-object v2, p0, LX/4pL;->b:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;

    iput-object v2, v3, Lcom/bytedance/pia/core/bridge/PiaBridge;->g:Lcom/bytedance/pia/core/bridge/channel/IBridgePort;

    iget-object v1, v3, Lcom/bytedance/pia/core/bridge/PiaBridge;->f:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/4po;

    invoke-direct {v0, v2}, LX/4po;-><init>(Lcom/bytedance/pia/core/bridge/channel/IBridgePort;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    new-instance v0, LX/4pX;

    invoke-direct {v0, v3}, LX/4pX;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;)V

    invoke-interface {v2, v0}, Lcom/bytedance/pia/core/bridge/channel/IBridgePort;->a(LX/4pX;)V

    return-void
.end method
