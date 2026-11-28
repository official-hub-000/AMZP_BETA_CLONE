.class public final synthetic LX/4pX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/bridge/PiaBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/PiaBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pX;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4pX;->a:Lcom/bytedance/pia/core/bridge/PiaBridge;

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4pS;

    invoke-direct {v0, v1, p1}, LX/4pS;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Lcom/google/gson/JsonObject;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    return-void
.end method
