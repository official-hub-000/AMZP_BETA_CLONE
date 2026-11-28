.class public final Lcom/vega/subscription/sdk/PaywallLynxHelper$getCreditsInfo$callJS$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/domain/CreditsDomain;

.field public final synthetic f:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/CreditsDomain;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getCreditsInfo$callJS$1;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    iput-object p2, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getCreditsInfo$callJS$1;->f:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getCreditsInfo$callJS$1;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/CreditsDomain;->f:Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;->a()Lcom/vega/subscription/biz/request/bean/CreditData;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getCreditsInfo$callJS$1;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/CreditsDomain;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "0"

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/CreditData;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "agree"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/CreditData;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    const-string v0, "enable"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/CreditData;->h()I

    move-result v1

    :goto_1
    const-string v0, "vip_amount"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/subscription/biz/request/bean/CreditData;->d()I

    move-result v5

    :cond_4
    const-string v0, "gift_amount"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "credit_left_amount"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$getCreditsInfo$callJS$1;->f:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method
