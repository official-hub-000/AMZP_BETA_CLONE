.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->queryProductDetails(Ljava/util/List;ZLcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Ljava/util/List;Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->b:Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;

    iput-boolean p4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->c:Z

    iput-wide p5, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/bytedance/pipo/iap/common/ability/IapResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->isSuccess()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->b:Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->a:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->w()V

    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->b:Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0xbc3

    const-string v0, "BillingManager: query productDetails list from google service, productIds is null or empty"

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->c:Z

    if-eqz v0, :cond_2

    const-string v1, "subs"

    :goto_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v1, v2, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "BillingManager: query productDetails list from google service, itemType: %s, productIds length is: %s"

    invoke-interface {v3, v0, v2}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v6, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->f:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedQueryProductServiceImpl;

    iget-object v5, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->a:Ljava/util/List;

    iget-boolean v4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->c:Z

    iget-wide v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->d:J

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->b:Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;

    new-instance v0, LX/3vc;

    invoke-direct {v0, p0, v2, v3, v1}, LX/3vc;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;JLcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;)V

    invoke-virtual {v6, v7, v5, v4, v0}, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedQueryProductServiceImpl;->a(ZLjava/util/List;ZLcom/bytedance/pipo/iap/google/interfaze/AdaptedQueryProductCallback;)V

    return-void

    :cond_2
    const-string v1, "inapp"

    goto :goto_0
.end method
