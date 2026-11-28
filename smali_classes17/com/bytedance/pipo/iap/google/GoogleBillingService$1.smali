.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$1;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$1;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v2, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->o:Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;

    sget-object v1, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;->onQueryFinished(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$1;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->o:Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;->onPurchasesUpdated(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->getIns()Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    return-void
.end method
