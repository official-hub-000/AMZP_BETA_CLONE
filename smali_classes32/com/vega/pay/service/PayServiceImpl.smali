.class public final Lcom/vega/pay/service/PayServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/pay/PayService;
.implements Lcom/vega/pay/PayApiService;


# instance fields
.field public final synthetic a:Lcom/vega/pay/PayApiService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/pay/api/PayApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/pay/api/PayApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/pay/api/PayApiServiceFactory;->a()Lcom/vega/pay/PayApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/pay/PayApiService;
    .locals 1

    new-instance v0, Lcom/vega/pay/api/PayApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/pay/api/PayApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/pay/api/PayApiServiceFactory;->a()Lcom/vega/pay/PayApiService;

    move-result-object v0

    return-object v0
.end method

.method public getBalance(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v1/purchase/user_wallet_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/BalanceBean;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->getBalance(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getIncentiveActivity(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v1/incentive/get_activity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/IncentiveActivityDetail;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->getIncentiveActivity(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    return-object v0
.end method

.method public getOrderParams(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/pipo/v1/purchase/iap/make_order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/OrderParamBean;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->getOrderParams(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getOrderParamsV3(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v3/trade/init_trade"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/OrderParamBeanV3;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->getOrderParamsV3(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getOrderParamsV3WithHeaders(Lcom/vega/core/net/TypedJson;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/bytedance/retrofit2/http/HeaderList;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v3/trade/init_trade"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/OrderParamBeanV3;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1, p2}, Lcom/vega/pay/PayApiService;->getOrderParamsV3WithHeaders(Lcom/vega/core/net/TypedJson;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getPriceList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v1/purchase/price_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/PriceListBean;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->getPriceList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public joinIncentiveActivity(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v1/incentive/join_activity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/SResponse<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->joinIncentiveActivity(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    return-object v0
.end method

.method public queryTrade(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v3/trade/query_trade"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/QueryTradeResponse;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->queryTrade(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public startFreeOrderOrder(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v1/purchase/buy_free"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/OrderParamBean;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->startFreeOrderOrder(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public withdraw(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v1/purchase/withdraw"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/WithdrawBean;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->withdraw(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public withdrawCommon(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/commerce/v1/incentive/withdraw"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/vega/pay/data/WithdrawBean;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/service/PayServiceImpl;->a:Lcom/vega/pay/PayApiService;

    invoke-interface {v0, p1}, Lcom/vega/pay/PayApiService;->withdrawCommon(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
