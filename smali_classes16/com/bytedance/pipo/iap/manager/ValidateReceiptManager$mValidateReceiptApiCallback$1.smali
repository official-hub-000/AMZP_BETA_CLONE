.class public final Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback<",
        "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse<",
        "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;->a:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a(Lcom/bytedance/pipo/iap/model/AbsResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->UNKNOWN:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;->a:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;

    if-nez v0, :cond_d

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;

    if-nez v0, :cond_c

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;

    if-nez v0, :cond_b

    :goto_2
    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;

    const/4 v10, 0x0

    if-nez v0, :cond_a

    move-object v0, v10

    :goto_3
    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->UNKNOWN:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;

    if-nez v0, :cond_7

    move-object v5, v10

    :goto_5
    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;

    if-nez v0, :cond_6

    move-object v4, v10

    :goto_6
    const/16 v0, 0xd6

    invoke-direct {v1, v0, v5, v4}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->SUCCESS:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    iget-object v5, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;->a:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;

    if-nez v0, :cond_2

    move-object v9, v10

    :goto_7
    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;

    if-nez v0, :cond_1

    :goto_8
    const/4 v11, 0x4

    invoke-static/range {v5 .. v11}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->a(Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;ZILcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_9
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;->getPipoTradeOrderId()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;->getMerchantUserId()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_3
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->UNKNOWN:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_a
    iget-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;->a:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    goto :goto_9

    :cond_4
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->DIRECT_RETRY:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_a

    :cond_5
    iget-object v0, p0, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;->a:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;->getErrorCode()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;

    if-nez v0, :cond_9

    move-object v3, v10

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;->getVerifyStatus()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;->getVerifyStatus()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;->getVerifyStatus()Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;->getErrorMessage()Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptData;->getErrorCode()Ljava/lang/String;

    goto/16 :goto_0
.end method
