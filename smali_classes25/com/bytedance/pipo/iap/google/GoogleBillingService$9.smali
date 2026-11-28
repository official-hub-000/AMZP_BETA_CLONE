.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

.field public final synthetic b:Lcom/android/billingclient/api/BillingResult;

.field public final synthetic c:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;->c:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;->a:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;->a:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v0}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->h(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;->c:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;->a:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;->b:Lcom/android/billingclient/api/BillingResult;

    iget v0, v0, Lcom/android/billingclient/api/BillingResult;->a:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->p(Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;I)V

    return-void
.end method
