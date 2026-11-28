.class public final Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscribe/IPurchaseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/H5CommerceBridgeImpl;->purchase(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscribe/H5CommerceBridgeImpl;

.field public final synthetic b:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;->a:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iput-object p2, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;->b:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iput-object p3, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/pay/data/PayCallbackInfo;)V
    .locals 5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vega/pay/data/PayCallbackInfo;->b()Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;->d:Ljava/lang/String;

    const-string v0, "code"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_0
    const-string v0, "subscribe_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;->a:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$purchase$purchaseCallBack$1;->b:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1, v0, v3}, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
