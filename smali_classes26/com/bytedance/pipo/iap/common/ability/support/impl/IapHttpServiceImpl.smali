.class public Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;
.super Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;-><init>()V

    const-string v0, "IapHttpServiceImpl"

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;)V
    .locals 5

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;->getInfo()Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->getPipoTradeOrderId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/pipo/trade/subscription/v3/close_trade"

    invoke-direct {v4, v2, v0, p3}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;->getBizContent()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/pipo/payment/common/lib/monitor/BaseApiMonitor;->b:J

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;->toParams()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$1;

    invoke-direct {v1, v4, p0, p4}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$1;-><init>(Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->i()Lcom/bytedance/pipo/payment/common/lib/support/service/INetworkService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;->b(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion$fetchErrorGuideForUser$1;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/pipo/trade/subscription/v3/query_errors_map"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    invoke-direct {v3, v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsRequest;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;->toParams()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$3;

    invoke-direct {v1, v3, p2}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$3;-><init>(Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion$fetchErrorGuideForUser$1;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->i()Lcom/bytedance/pipo/payment/common/lib/support/service/INetworkService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

    invoke-virtual {v0, v4, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;->b(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/pipo/trade/subscription/v3/report_device_info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    invoke-direct {v3, v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "app_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "did"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/pipo/payment/common/lib/monitor/BaseApiMonitor;->b:J

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$4;

    invoke-direct {v1, v3}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$4;-><init>(Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->i()Lcom/bytedance/pipo/payment/common/lib/support/service/INetworkService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

    invoke-virtual {v0, v4, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;->b(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptRequest;Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;)V
    .locals 5

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptRequest;->getInfo()Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->getPipoTradeOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptRequest;->getInfo()Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->getChannelSkuId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/pipo/trade/subscription/v3/validate_receipt"

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    const-string v0, "/pipo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const-string v2, "host is empty"

    const/16 v1, 0xd6

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-virtual {p3, v3}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;->onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;->getBizContent()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/pipo/payment/common/lib/monitor/BaseApiMonitor;->b:J

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;->toParams()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;

    invoke-direct {v1, v4, p0, p3}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;-><init>(Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->i()Lcom/bytedance/pipo/payment/common/lib/support/service/INetworkService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/support/impl/NetworkService;->b(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;)V

    return-void
.end method
