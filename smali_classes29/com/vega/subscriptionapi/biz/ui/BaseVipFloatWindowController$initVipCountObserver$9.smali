.class public final Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/base/VipRefreshState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$9;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/observable/base/VipRefreshState;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v1, p1, Lcom/vega/container/session/observable/base/VipRefreshState;->a:I

    iget v0, p1, Lcom/vega/container/session/observable/base/VipRefreshState;->b:I

    const/4 v3, 0x1

    if-le v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, Lcom/vega/container/session/observable/base/VipRefreshState;->c:Z

    if-eqz v0, :cond_2

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use vip: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", change vip: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatWindowController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$9;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b()Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$9;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;

    const-string v0, "finish_switch"

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->k(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
