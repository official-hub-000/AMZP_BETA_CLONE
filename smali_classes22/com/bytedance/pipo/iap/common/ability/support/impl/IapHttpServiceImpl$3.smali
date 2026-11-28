.class public Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/callback/NetWorkCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

.field public final synthetic b:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper$Companion$fetchErrorGuideForUser$1;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$3;->a:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$3;->b:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$3;->b:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a(Lcom/bytedance/pipo/iap/model/AbsResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v1

    goto :goto_0
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->parseDynamicErrorsResponse(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->isSuccess()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseResponse;->isIdempotentRequest()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$3;->a:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

    invoke-interface {v0, v1}, Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;->onSuccess(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$3;->b:Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/pipo/iap/common/ability/monitor/IapApiMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl$3;->a:Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-direct {v0, v2}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;->onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    goto :goto_0
.end method
