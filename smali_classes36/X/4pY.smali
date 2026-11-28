.class public final synthetic LX/4pY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/api/utils/IConsumer;

.field public final synthetic b:Lcom/bytedance/pia/core/worker/Worker;


# direct methods
.method public synthetic constructor <init>(LX/4pN;Lcom/bytedance/pia/core/worker/Worker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pY;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p2, p0, LX/4pY;->b:Lcom/bytedance/pia/core/worker/Worker;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/4pY;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v2, p0, LX/4pY;->b:Lcom/bytedance/pia/core/worker/Worker;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const/16 v0, -0x2717

    invoke-direct {v1, v0, p1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v1}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/pia/core/worker/Worker;->f(Lcom/google/gson/JsonObject;)V

    return-void
.end method
