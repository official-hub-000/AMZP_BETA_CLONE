.class public abstract Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;
.super Ljava/lang/Object;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPayingRequests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/common/ability/model/OrderData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AbsIapManagerServiceProvider"

    iput-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mActivity:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mPayingRequests:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public extraValidateReceipt(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getExtraScene()Lcom/bytedance/pipo/iap/enums/ExtraScene;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setIapPayMonitor(Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mPayingRequests:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapPayMonitor()Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapPayMonitor()Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->a:J

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->f(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v2

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(I)V

    invoke-interface {v2, v1, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    new-instance v1, Lcom/bytedance/pipo/iap/state/extra/ExtraValidateReceiptState;

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->getIapInternalService()Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/pipo/iap/state/extra/ExtraValidateReceiptState;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method

.method public abstract getIapInternalService()Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;
.end method

.method public restoreOrderByValidateReceipt(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;Ljava/lang/String;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d()Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;->a(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;-><init>()V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->c:Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->MerchantUserId:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->MerchantId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getProductId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->ChannelSkuId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->isSubscription()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "AUTO_RENEW"

    :goto_0
    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->TradeProduct:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getObAccount()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_obfuscatedAccountId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getObProfile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->GP_obfuscatedProfileId:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;->traceId:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;

    invoke-direct {v4}, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;-><init>()V

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;

    invoke-static {v1}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper;->toJson(Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;->a(Lcom/bytedance/pipo/iap/common/ability/model/DecryptResult;)V

    iget-object v3, v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;->a:Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->startPayTimeStamp:J

    iget-object v1, v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest$Builder;->a:Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->EXTRA:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    invoke-direct {v2, p1, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;-><init>(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapRequest;Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;)V

    :cond_2
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->EXTRA:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setPayType(Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;)V

    if-eqz p3, :cond_3

    invoke-virtual {v2, p3}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->setExtraPayload(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, p4}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setExtraScene(Lcom/bytedance/pipo/iap/enums/ExtraScene;)V

    invoke-virtual {v2, p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setAbsIapChannelOrderData(Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)V

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->setProductId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->isOrderFromOtherSystem()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setOrderFromOtherSystem(Z)V

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setChannelUserId(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->merchantId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->extraValidateReceipt(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_1

    :cond_5
    const-string v0, "ONE_OFF"

    goto :goto_0
.end method
