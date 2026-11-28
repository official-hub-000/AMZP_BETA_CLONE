.class public final Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;->n(Lorg/json/JSONObject;Lcom/vega/subscribe/IPurchaseCallBack;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/pay/data/PayCallbackInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscribe/CcVipBridgeHandler;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Landroidx/activity/ComponentActivity;

.field public final synthetic h:Lcom/vega/subscribe/IPurchaseCallBack;

.field public final synthetic i:Lcom/vega/subscribe/data/SubscribeType;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lorg/json/JSONObject;Landroidx/activity/ComponentActivity;Lcom/vega/subscribe/IPurchaseCallBack;Lcom/vega/subscribe/data/SubscribeType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->f:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->g:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->h:Lcom/vega/subscribe/IPurchaseCallBack;

    iput-object p5, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->i:Lcom/vega/subscribe/data/SubscribeType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/pay/data/PayCallbackInfo;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->f:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->g:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "is_show_cancel_feelgood"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, Lcom/vega/subscribe/CcVipBridgeHandler;->o(Lcom/vega/pay/data/PayCallbackInfo;Landroidx/activity/ComponentActivity;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    invoke-virtual {v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->j()Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v2, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->h:Lcom/vega/subscribe/IPurchaseCallBack;

    invoke-virtual {p1}, Lcom/vega/pay/data/PayCallbackInfo;->a()Lcom/vega/pay/data/SubscribeResultCode;

    move-result-object v0

    iget v0, v0, Lcom/vega/pay/data/SubscribeResultCode;->b:I

    invoke-interface {v1, v0, p1}, Lcom/vega/subscribe/IPurchaseCallBack;->a(ILcom/vega/pay/data/PayCallbackInfo;)V

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/subscribe/CcVipBridgeHandler;->i:Z

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    invoke-virtual {v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->j()Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->f:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/pay/data/PayCallbackInfo;->a()Lcom/vega/pay/data/SubscribeResultCode;

    move-result-object v0

    iget v0, v0, Lcom/vega/pay/data/SubscribeResultCode;->b:I

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;->i:Lcom/vega/subscribe/data/SubscribeType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->a:Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscribe/api/CloudSubscribeVipInfoManager;->c:Lcom/vega/subscribe/api/QueryStorageCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/subscribe/api/QueryStorageCallback;->a()V

    :cond_1
    sget-object v0, Lcom/vega/subscribe/data/SubscribeType;->b:Lcom/vega/subscribe/data/SubscribeType;

    if-ne v1, v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/core/event/RefreshVipStateEvent;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-direct {v1, v3, v0}, Lcom/vega/core/event/RefreshVipStateEvent;-><init>(Lorg/json/JSONObject;Lcom/lemon/lv/clipmonetize/data/VipState;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
