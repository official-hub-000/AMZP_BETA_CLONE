.class public final Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;->m(Lcom/vega/pay/data/PurchaseRequestData;Lkotlin/jvm/functions/Function1;)V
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

.field public final synthetic f:Lcom/vega/pay/data/PurchaseRequestData;

.field public final synthetic g:Landroidx/activity/ComponentActivity;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/pay/data/PurchaseRequestData;Lcom/vega/subscribe/CcVipBridgeHandler;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->f:Lcom/vega/pay/data/PurchaseRequestData;

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->g:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/pay/data/PayCallbackInfo;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->h:Z

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscribe/viewmodel/SinglePayViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v5

    new-instance v3, Lcom/vega/subscribe/event/RefreshSinglePayEvent;

    iget-object v0, p1, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    invoke-virtual {v0}, Lcom/vega/pay/data/PurchaseResult;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/pay/data/PayCallbackInfo;->d:Lcom/vega/core/net/SResponse;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/pay/api/QueryTradeStrategy;->c:Lcom/vega/pay/api/QueryTradeStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/QueryTradeResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/pay/data/QueryTradeResponse;->getOrderStatus()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SUCCESS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-direct {v3, v7}, Lcom/vega/subscribe/event/RefreshSinglePayEvent;-><init>(Z)V

    invoke-virtual {v5, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/subscribe/viewmodel/SinglePayViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    invoke-virtual {v0}, Lcom/vega/pay/data/PurchaseResult;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    iget-object v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->f:Lcom/vega/pay/data/PurchaseRequestData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v2, Lcom/vega/pay/data/PurchaseRequestData;->a:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/pay/data/PurchaseRequestData;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "goods_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/pay/data/PurchaseRequestData;->c:Ljava/lang/String;

    const-string v0, "goods_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/pay/data/PayCallbackInfo;->a()Lcom/vega/pay/data/SubscribeResultCode;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/pay/data/SubscribeResultCode;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pay_type"

    const-string v0, "google_pay"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    invoke-virtual {v0}, Lcom/vega/pay/data/PurchaseResult;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget-object v0, v0, Lcom/vega/pay/data/PurchaseResult;->d:Lcom/vega/pay/data/ErrorDomain;

    iget-object v1, v0, Lcom/vega/pay/data/ErrorDomain;->a:Ljava/lang/String;

    const-string v0, "error_domain"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget v0, v0, Lcom/vega/pay/data/PurchaseResult;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "native_onetime_pay_status"

    const-string v1, "pipo_sdk_version"

    const-string v0, "solution"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pipo_iap_version"

    const-string v0, "v3"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pipo_iap_sdk_version"

    const-string v0, "2.6.7"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/pay/utils/PayReportUtils;->p:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "gp_country"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->g:Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->o(Lcom/vega/pay/data/PayCallbackInfo;Landroidx/activity/ComponentActivity;)V

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
