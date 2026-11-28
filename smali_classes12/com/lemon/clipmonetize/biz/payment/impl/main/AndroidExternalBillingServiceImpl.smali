.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/AndroidExternalBillingServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/api/IAndroidExternalBillingService;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AndroidExternalBillingServiceImpl"

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/AndroidExternalBillingServiceImpl;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V
    .locals 12

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/AndroidExternalBillingServiceImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createExternalTransactionToken: channelType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", programType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/AndroidExternalBillingServiceImpl;->a:Ljava/lang/String;

    const-string v0, "createExternalTransactionToken: channel not found or does not support external billing"

    invoke-virtual {v3, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v3, "Payment channel not found"

    const/16 v11, 0xff8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v11}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v1, p1, p2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;->b(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final e(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Ljava/lang/String;LX/2AS;)V
    .locals 15

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/AndroidExternalBillingServiceImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "launchExternalLink: channelType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", programType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/AndroidExternalBillingServiceImpl;->a:Ljava/lang/String;

    const-string v0, "launchExternalLink: channel not found or does not support external billing"

    invoke-virtual {v3, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v5, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v6, "Payment channel not found"

    const/4 v7, 0x0

    const/16 v14, 0xff8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v3 .. v14}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;-><init>(ZLcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    invoke-virtual {v2, v1}, LX/2AS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v1, v6, v5, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;->e(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Ljava/lang/String;LX/2AS;)V

    return-void
.end method

.method public final f(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;LX/2AR;)V
    .locals 12

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/AndroidExternalBillingServiceImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkExternalProgramAvailability: channelType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", programType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/AndroidExternalBillingServiceImpl;->a:Ljava/lang/String;

    const-string v0, "checkExternalProgramAvailability: channel not found or does not support external billing"

    invoke-virtual {v3, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v3, "Payment channel not found"

    const/16 v11, 0xff8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v11}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2, v4, v0}, LX/2AR;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v1, p1, p2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;->h(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
