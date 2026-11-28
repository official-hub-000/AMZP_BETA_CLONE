.class public Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;
.super Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/IapExternalService;
.implements Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;
.implements Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mEventIapObserver:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

.field public final mQueryUnAckEdOrderListener:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;-><init>()V

    const-string v0, "IapServiceProvider"

    iput-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$2;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$2;-><init>(Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->mQueryUnAckEdOrderListener:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->lambda$init$1(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->lambda$checkExternalProgramAvailability$2(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0, v0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->lambda$executeNewPayInternal$0(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private canContinueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mPayingRequests:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    return v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelOrderId()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    const/4 v0, 0x1

    return v0
.end method

.method private checkIapRequest(Lcom/bytedance/pipo/iap/common/ability/IapRequest;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
    .locals 4

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->pipoContext:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0xda

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->pipoContextDecryptErrorMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->pipoContextDecryptErrorMessage:Ljava/lang/String;

    :goto_0
    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v0, 0x887

    invoke-direct {v1, v3, v0, v2}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    return-object v1

    :cond_0
    const-string v2, "pipo_context went wrong"

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->oldSubSubscribeToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->replaceSkusProrationMode:I

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->SERVER_ERROR:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0x886

    const-string v0, "PipoPayManger.executeNewPay:change type params error"

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->getRestoreGoogleOrderService()Lcom/bytedance/pipo/service/manager/iap/google/RestoreGoogleOrderService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/service/manager/iap/google/RestoreGoogleOrderService;->startValidateIfNeeded()V

    :cond_0
    return-void
.end method

.method private initCheck(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v2, 0x884

    const-string v1, "PipoPayManger.executeNewPay:pipo sdk has not init."

    const/16 v0, 0xda

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static lambda$checkExternalProgramAvailability$2(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;->getAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_iap_external_entry_expose"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V

    return-void
.end method

.method private synthetic lambda$executeNewPayInternal$0(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setChannelUserId(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->payInternal(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method

.method public static synthetic lambda$init$1(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 7

    const/16 v6, 0xfac

    const/16 v5, 0x191

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v4

    sget-object v3, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const-string v1, "init success"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v3, v2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->h(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v4

    sget-object v3, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "google response code is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message is : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v6, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v3, v2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->h(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const-string v0, "google init failed"

    invoke-direct {v2, v5, v6, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->h(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto :goto_0
.end method

.method private payInternal(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v2

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(I)V

    invoke-interface {v2, v0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mPayingRequests:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getProductId()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapPaymentMethod()Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->getIapInternalService()Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;

    aput-object p0, v2, v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->getChannelState(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;[Ljava/lang/Object;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method


# virtual methods
.method public addIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;->addIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    return-void
.end method

.method public checkExternalProgramAvailability(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V
    .locals 4

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;

    invoke-direct {v3, v1}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;-><init>(Z)V

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported payment method: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;

    invoke-direct {v3, v1}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;-><init>(Z)V

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0xd4

    const-string v0, "sdk has no initialized"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v1

    new-instance v0, LX/3vm;

    invoke-direct {v0, p3}, LX/3vm;-><init>(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V

    invoke-interface {v1, p2, v0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->isBillingProgramAvailableAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V

    return-void
.end method

.method public consumeProduct(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->consumeProduct(ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    const-string v0, "not init"

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withMessage(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {p4, v1}, Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;->onConsumeFinished(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    goto :goto_0
.end method

.method public continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->initCheck(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->canContinueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getExtraScene()Lcom/bytedance/pipo/iap/enums/ExtraScene;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->restoreOrderByValidateReceipt(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;Ljava/lang/String;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V

    :cond_0
    return-void
.end method

.method public continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->initCheck(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pipo/iap/enums/ExtraScene;->b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->restoreOrderByValidateReceipt(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;Ljava/lang/String;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V

    :cond_0
    return-void
.end method

.method public createExternalTransactionToken(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V
    .locals 4

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;

    invoke-direct {v3, v1}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported payment method: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;

    invoke-direct {v3, v1}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0xd4

    const-string v0, "sdk has no initialized"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->createExternalTransactionTokenAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V

    return-void
.end method

.method public executeNewPayInternal(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapPaymentMethod()Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    move-result-object v1

    new-instance v0, LX/3vo;

    invoke-direct {v0, p0, p1}, LX/3vo;-><init>(Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->getChannelUserId(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;)V

    return-void
.end method

.method public getChannelConfigAsync(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->getChannelConfigAsync(Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigParams;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V

    :cond_0
    return-void
.end method

.method public varargs getChannelState(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;[Ljava/lang/Object;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
    .locals 3

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v1, p2, v0

    check-cast v1, Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;

    const/4 v0, 0x1

    aget-object v0, p2, v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->getGoogleState(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;Landroid/app/Activity;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getChannelUserId(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;)V
    .locals 0

    invoke-interface {p2}, Lcom/bytedance/pipo/iap/listenter/QueryChannelUserIdListener;->a()V

    return-void
.end method

.method public getIapInternalService()Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;
    .locals 0

    return-object p0
.end method

.method public getNextState(Lcom/bytedance/pipo/iap/common/ability/state/BaseState;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->c()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->getIapInternalService()Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;)V

    return-object v0
.end method

.method public getRiskInfo()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->b()Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;

    move-result-object v1

    const-string v0, "preorder"

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper;->a:Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v0, :cond_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getAppInfo()Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_2
    move-object v0, v5

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v0

    goto :goto_5

    :goto_4
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_5
    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->c()Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_6
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->a:Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/SettingService;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_7
    invoke-static {v5}, Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;->a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v3

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "trace_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->g()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;->D()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->d()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->c()Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;

    move-result-object v2

    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->c:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion$fetchErrorGuideForUser$1;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion$fetchErrorGuideForUser$1;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;->b(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion$fetchErrorGuideForUser$1;)V

    goto :goto_7
.end method

.method public hasInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public init()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mInitEd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v5

    sget-object v4, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v2, 0xfab

    const-string v1, "init failed because repeated init"

    const/16 v0, 0x191

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-interface {v5, v4, v3}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->h(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->mEventIapObserver:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    iput-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->mEventIapObserver:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    :cond_2
    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->mEventIapObserver:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;->addIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->d:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v0

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-interface {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->a(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/monitor/ChannelMonitor;

    invoke-direct {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/ChannelMonitor;-><init>(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->setGpListener(Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;)V

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v1

    new-instance v0, LX/3vp;

    invoke-direct {v0}, LX/3vp;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->init(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V

    :cond_3
    return-void
.end method

.method public isFeatureSupported(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public isSupportIapChannel(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->isSupportGooglePay()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public jumpToNotExpiredSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->jumpToNotExpiredSubscriptionManagerPage(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public jumpToSubscriptionManagerPage(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->jumpToSubscriptionManagerPage()V

    :cond_0
    return-void
.end method

.method public launchExternalLink(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V
    .locals 3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_iap_external_entry_click"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-eq p2, v0, :cond_0

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported payment method: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-interface {p5, v2}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0xd4

    const-string v0, "sdk has no initialized"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-interface {p5, v2}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p1, p3, p4, p5}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->launchExternalLinkAsync(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V

    return-void
.end method

.method public launchIapPay(Landroid/app/Activity;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapRequest;Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mActivity:Ljava/lang/ref/WeakReference;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->NORMAL:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    invoke-direct {v2, p2, p3, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;-><init>(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapRequest;Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;)V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->a:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setPayState(Lcom/bytedance/pipo/iap/common/ability/enums/PayState;)V

    invoke-virtual {v2, p4}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;

    invoke-direct {v3, v2}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setIapPayMonitor(Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->a:J

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->f(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-direct {p0, v2}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->initCheck(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->checkIapRequest(Lcom/bytedance/pipo/iap/common/ability/IapRequest;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->executeNewPayInternal(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->d:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    :cond_2
    return-void
.end method

.method public onAppResume()V
    .locals 0

    return-void
.end method

.method public onIapOrderFinished(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/AbsIapManagerServiceProvider;->mPayingRequests:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onPurchasesUpdated(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/iap/common/ability/IapResult;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onQueryFinished(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/iap/model/IapPaymentMethod;",
            "Lcom/bytedance/pipo/iap/model/AbsResult;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->mQueryUnAckEdOrderListener:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;->onQueryFinished(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V

    return-void
.end method

.method public queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/iap/model/IapPaymentMethod;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$1;

    invoke-direct {v0, p0, p4}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$1;-><init>(Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V

    invoke-interface {v1, p2, p3, v0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->queryProductDetails(Ljava/util/List;ZLcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0xd4

    const-string v0, "sdk has no initialized"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p4, v2, v0}, Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    goto :goto_0
.end method

.method public queryProductDetailsCacheFirst(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->queryProductDetailsCacheFirst(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v1, 0x1

    const-string v0, "not init"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p4, v2, v0, v0, v0}, Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/AbsIapProduct;Ljava/util/Map;Ljava/lang/Boolean;)V

    goto :goto_0
.end method

.method public queryPurchaseByProductId(Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->queryPurchaseByProductId(Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V

    return-void
.end method

.method public queryPurchases(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->queryPurchases(Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V

    :cond_0
    return-void
.end method

.method public querySubscriptionProducts(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->queryHasSubscriptionProducts(Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v1, 0x1

    const-string v0, "not init"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v2, v0}, Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    goto :goto_0
.end method

.method public queryUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->queryUnAckEdOrderFromChannel(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    const-string v0, "invalid payment_method"

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withMessage(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {p2, p1, v1, v3}, Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;->onQueryFinished(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    const-string v0, "not init"

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withMessage(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {p2, p1, v1, v3}, Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;->onQueryFinished(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V

    goto :goto_0
.end method

.method public removeIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;->removeIapObserver(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;)V

    return-void
.end method

.method public setGpCallbackTimeoutAfterPanelDismissInMill(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->b()Lcom/bytedance/pipo/iap/common/ability/support/service/IapConfigService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapConfigService;->setGpCallbackTimeoutAfterPanelDismissInMill(J)V

    :cond_0
    return-void
.end method

.method public setProductInterceptor(Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->b()Lcom/bytedance/pipo/iap/common/ability/support/service/IapConfigService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapConfigService;->setProductInterceptor(Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;)V

    :cond_0
    return-void
.end method

.method public showInAppMessages(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->showInAppMessages(Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>()V

    return-object v0
.end method
