.class public Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;
.super Lcom/bytedance/pipo/iap/common/ability/state/BaseState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;
    }
.end annotation


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 7

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->e:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    invoke-virtual {p1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setPayState(Lcom/bytedance/pipo/iap/common/ability/enums/PayState;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapChannelOrderData()Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getProductId()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    new-instance v5, Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-direct {v5, v0}, Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;->a:J

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->e(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/pipo/service/manager/iap/IapExternalService;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapPaymentMethod()Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isSubscription()Z

    move-result v2

    invoke-virtual {v6}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelToken()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;

    invoke-direct {v0, p0, v5}, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;-><init>(Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/pipo/service/manager/iap/IapService;->consumeProduct(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V

    :cond_1
    return-void
.end method

.method public final c()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->e:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    return-object v0
.end method
