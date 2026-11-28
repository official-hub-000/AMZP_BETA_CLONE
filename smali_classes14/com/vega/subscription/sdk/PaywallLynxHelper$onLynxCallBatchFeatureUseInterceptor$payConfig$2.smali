.class public final Lcom/vega/subscription/sdk/PaywallLynxHelper$onLynxCallBatchFeatureUseInterceptor$payConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
        "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$onLynxCallBatchFeatureUseInterceptor$payConfig$2;->e:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$onLynxCallBatchFeatureUseInterceptor$payConfig$2;->f:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    check-cast p2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/sdk/DefaultPaywallCallback;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->c(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    iget-object v2, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$onLynxCallBatchFeatureUseInterceptor$payConfig$2;->e:Lorg/json/JSONObject;

    const-string v1, "status"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$onLynxCallBatchFeatureUseInterceptor$payConfig$2;->f:Lcom/lynx/react/bridge/Callback;

    iget-object v0, p0, Lcom/vega/subscription/sdk/PaywallLynxHelper$onLynxCallBatchFeatureUseInterceptor$payConfig$2;->e:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
