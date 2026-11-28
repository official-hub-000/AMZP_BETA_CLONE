.class public final Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->h:Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->e:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_0

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v3, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    iget-object v2, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->h:Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;

    new-instance v0, LX/3wc;

    invoke-direct {v0, v1}, LX/3wc;-><init>(Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;)V

    invoke-virtual {v4, v3, v2, v6, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_1

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v3, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    iget-object v2, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->h:Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;

    new-instance v0, LX/3wd;

    invoke-direct {v0, v1}, LX/3wd;-><init>(Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;)V

    invoke-virtual {v4, v3, v2, v5, v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/pay/GlobalPayV3$querySubscriptionDetails$1;->h:Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-interface {v2, v1, v0, v1}, Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;->a(Ljava/util/List;ILorg/json/JSONObject;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
