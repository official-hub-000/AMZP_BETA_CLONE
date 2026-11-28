.class public final synthetic LX/4pN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/bytedance/pia/core/api/utils/IConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/pia/core/api/utils/IConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pN;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iput-object p3, p0, LX/4pN;->b:Ljava/lang/Object;

    iput-object p4, p0, LX/4pN;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/4pN;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    iget-object v4, p0, LX/4pN;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    iget-object v1, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->d:Lcom/bytedance/pia/core/worker/IPiaDebugger;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/pia/core/bridge/PiaBridge;->j:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/pia/core/worker/IPiaDebugger;->a()V

    :cond_0
    iget v3, p1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, Lcom/bytedance/pia/core/bridge/PiaBridge;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, p1}, Lcom/bytedance/pia/core/bridge/PiaBridge;->d(Lcom/bytedance/pia/core/api/utils/IConsumer;Ljava/lang/Object;)V

    return-void
.end method
