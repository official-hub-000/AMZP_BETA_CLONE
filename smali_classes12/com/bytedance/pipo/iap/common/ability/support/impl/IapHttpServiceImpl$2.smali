.class public Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

.field public final synthetic b:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

.field public final synthetic c:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$mValidateReceiptApiCallback$1;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->c:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->b:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->c:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd6

    invoke-virtual {p1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-static {p1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a(Lcom/bytedance/pipo/iap/model/AbsResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->b:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;->onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0xd6

    if-nez p1, :cond_0

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0x7e5

    const-string v0, "network error and rawResponse is null"

    invoke-direct {v2, v5, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->b:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;->onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->parseValidateReceiptResponse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->isSuccess()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->b:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

    invoke-interface {v0, v3}, Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getErrorCode()Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v2, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$2;->b:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

    invoke-interface {v0, v1}, Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;->onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    goto :goto_0
.end method
