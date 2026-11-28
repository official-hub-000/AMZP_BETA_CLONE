.class public final Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/H5CommerceBridgeImpl;->iapPurchase(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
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
.field public final synthetic e:Lcom/vega/subscribe/H5CommerceBridgeImpl;

.field public final synthetic f:Lcom/vega/pay/data/PurchaseRequestData;

.field public final synthetic g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/vega/pay/data/PurchaseRequestData;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;->e:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iput-object p2, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;->f:Lcom/vega/pay/data/PurchaseRequestData;

    iput-object p3, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/pay/data/PayCallbackInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;->e:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iget-object v1, v0, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;->f:Lcom/vega/pay/data/PurchaseRequestData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->h(Lcom/vega/pay/data/PayCallbackInfo;Lcom/vega/pay/data/PurchaseRequestData;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;->e:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$iapPurchase$1;->g:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1, v0, v2}, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
