.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->j(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/android/billingclient/api/BillingFlowParams;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/android/billingclient/api/BillingFlowParams;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

.field public final synthetic e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;Ljava/lang/String;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->b:Lcom/android/billingclient/api/BillingFlowParams;

    iput-object p4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->d:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->d:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->f()V

    new-instance v1, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v1, v3}, Lcom/bytedance/pipo/iap/model/AbsResult;->withDetailCode(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v1, v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->withMessage(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {v4, v1}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->g(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->b:Lcom/android/billingclient/api/BillingFlowParams;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->s(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;->d:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lcom/android/billingclient/api/BillingResult;->a:I

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {v2, v1}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->g(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v4, v2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->k(Lcom/android/billingclient/api/BillingResult;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V

    goto :goto_0
.end method
