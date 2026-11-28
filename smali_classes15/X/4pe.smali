.class public final synthetic LX/4pe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/api/utils/IConsumer;


# direct methods
.method public synthetic constructor <init>(LX/4pQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pe;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4pe;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    check-cast p1, Lcom/google/gson/JsonObject;

    new-instance v0, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Result;

    invoke-direct {v0, p1}, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask$Result;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-interface {v1, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
