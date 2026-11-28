.class public final synthetic LX/0ri;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    iget-object v1, v2, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rk;

    invoke-direct {v0, v2}, LX/0rk;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    iget-object v1, v2, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rj;

    invoke-direct {v0, v2}, LX/0rj;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
