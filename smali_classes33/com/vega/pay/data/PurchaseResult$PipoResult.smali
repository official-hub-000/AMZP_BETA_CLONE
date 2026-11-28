.class public final Lcom/vega/pay/data/PurchaseResult$PipoResult;
.super Lcom/vega/pay/data/PurchaseResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/pay/data/PurchaseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipoResult"
.end annotation


# instance fields
.field public final e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

.field public final f:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/pay/data/ErrorDomain;->d:Lcom/vega/pay/data/ErrorDomain;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/vega/pay/data/PurchaseResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/pay/data/ErrorDomain;)V

    iput-object p1, p0, Lcom/vega/pay/data/PurchaseResult$PipoResult;->e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    iput-object p2, p0, Lcom/vega/pay/data/PurchaseResult$PipoResult;->f:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/pay/data/PurchaseResult$PipoResult;->e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "iap_result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/pay/data/PurchaseResult$PipoResult;->f:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const-string v0, "order_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/pay/data/PurchaseResult$PipoResult;->e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v1

    const/16 v0, 0xce

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/pay/data/PurchaseResult$PipoResult;->e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/pay/data/SubscribeResultCode;
    .locals 2

    iget v1, p0, Lcom/vega/pay/data/PurchaseResult;->a:I

    if-eqz v1, :cond_1

    const/16 v0, 0xce

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->f:Lcom/vega/pay/data/SubscribeResultCode;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->d:Lcom/vega/pay/data/SubscribeResultCode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->c:Lcom/vega/pay/data/SubscribeResultCode;

    goto :goto_0
.end method
