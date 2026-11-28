.class public final Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$Companion;,
        Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:I

.field public final e:I

.field public final f:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;

.field public volatile g:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;

.field public final h:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->b:Ljava/lang/String;

    const-string v0, "ValidateReceiptManager"

    iput-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->d:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->e:I

    new-instance v0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;-><init>(Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->f:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;

    new-instance v0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;-><init>(Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->h:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;

    return-void
.end method

.method public static a(Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;ZILcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    new-instance p3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-direct {p3}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p4, v3

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p5, v3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->g:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->g:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->g:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;

    iput-object v3, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->g:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_0
    monitor-exit p0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->f:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    if-nez v2, :cond_5

    :goto_2
    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {p3}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    if-eqz p1, :cond_b

    iget p2, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->d:I

    iget-object p1, v2, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->a:Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;

    new-instance p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(I)V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->SUCCESS:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    if-nez p4, :cond_9

    :goto_3
    const/4 p0, 0x1

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    :goto_4
    iget-object v0, v2, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0, p0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setValidated(Z)V

    iget-object v0, v2, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapChannelOrderData()Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_5
    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/service/manager/iap/google/GoogleIapExternalService;->getRestoreGoogleOrderService()Lcom/bytedance/pipo/service/manager/iap/google/RestoreGoogleOrderService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/pipo/service/manager/iap/google/RestoreGoogleOrderService;->onSuccessFinishedValidateReceipt(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/pipo/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/pipo/service/manager/iap/IapExternalService;->getNextState(Lcom/bytedance/pipo/iap/common/ability/state/BaseState;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;->d()Ljava/lang/String;

    const-string v0, "next state is "

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelOrderId()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    iget-object v0, v2, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iput-object p5, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget-object v0, v2, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->b:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iput-object p4, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->uid:Ljava/lang/String;

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;->d()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-direct {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto/16 :goto_2

    :cond_b
    iget v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->d:I

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->a(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto/16 :goto_2
.end method


# virtual methods
.method public final b(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V
    .locals 9

    move-object v2, p0

    if-eqz p2, :cond_0

    iget v1, v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->d:I

    iget v0, v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->e:I

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v5, p1

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->a(Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;ZILcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->g:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;

    if-eqz v0, :cond_2

    iget v0, v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->d:I

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-long v3, v0

    iget v0, v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->d:I

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v2, v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->f:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v2

    iget v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ValidateReceiptManager: begin validate receipt, validate count:"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->f:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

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
    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptRequest;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->a:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;

    invoke-direct {v3, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptRequest;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptRequest;->getInfo()Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;->setMerchantId(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->c()Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->h:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;->e(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptRequest;Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;)V

    return-void
.end method
