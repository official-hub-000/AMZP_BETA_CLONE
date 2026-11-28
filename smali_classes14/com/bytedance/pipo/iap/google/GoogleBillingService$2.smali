.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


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

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$2;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$2;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result code is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result message is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$2;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$2;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$2;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget v0, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;

    invoke-interface {v0}, Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;

    invoke-interface {v0, v2}, Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto :goto_1

    :cond_1
    return-void
.end method
