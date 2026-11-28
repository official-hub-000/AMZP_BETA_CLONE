.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# static fields
.field public static p:Ljava/lang/Long;

.field public static q:Ljava/lang/String;

.field public static volatile r:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedQueryProductServiceImpl;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;

.field public final l:LX/3vj;

.field public final m:Lcom/android/billingclient/api/BillingClientStateListener;

.field public n:Lcom/android/billingclient/api/BillingClient;

.field public o:Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->p:Ljava/lang/Long;

    const-string v0, "CONSTRUCT_YOUR"

    sput-object v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->g:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->j:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$1;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->k:Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;

    new-instance v0, LX/3vj;

    invoke-direct {v0}, LX/3vj;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->l:LX/3vj;

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$2;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$2;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->m:Lcom/android/billingclient/api/BillingClientStateListener;

    return-void
.end method

.method public static d(Lcom/bytedance/pipo/iap/common/ability/IapResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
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

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->e:Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/bytedance/pipo/iap/google/helper/SkuHelper;->a(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;->onIntercept()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static h()Lcom/bytedance/pipo/iap/google/interfaze/IGoogleBillingService;
    .locals 2

    sget-object v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->r:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->r:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->r:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->r:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    return-object v0
.end method

.method public static i(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v0

    iget-object v0, v0, Lcom/android/billingclient/api/AccountIdentifiers;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v0

    iget-object v0, v0, Lcom/android/billingclient/api/AccountIdentifiers;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v0

    iget-object v0, v0, Lcom/android/billingclient/api/AccountIdentifiers;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v0

    iget-object v0, v0, Lcom/android/billingclient/api/AccountIdentifiers;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static k(Lcom/android/billingclient/api/BillingResult;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V
    .locals 4

    iget v2, p0, Lcom/android/billingclient/api/BillingResult;->b:I

    iget v0, p0, Lcom/android/billingclient/api/BillingResult;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->f()V

    new-instance v1, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v1, v3}, Lcom/bytedance/pipo/iap/model/AbsResult;->withDetailCode(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v1, v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->withMessage(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {p1, v1}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->g(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    return-void
.end method

.method public static l(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$15;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$4;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    return-void
.end method

.method public final b(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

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
    invoke-static/range {p2 .. p2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v7, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const-string v3, "subs"

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    invoke-static {v5}, Lcom/bytedance/pipo/iap/google/helper/SkuHelper;->a(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v7

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;

    invoke-direct {v0, v5, v6}, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;-><init>(Lcom/android/billingclient/api/Purchase;Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->o:Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;->onPurchasesUpdated(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    const-string v0, "onPurchasesUpdated"

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BillingManager: onPurchasesUpdated, updated result is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    :cond_4
    iget v0, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    const/4 v4, 0x2

    if-nez v0, :cond_10

    new-instance v2, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/Purchase;

    iget-object v8, v10, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    iget-object v7, v10, Lcom/android/billingclient/api/Purchase;->b:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->q:Ljava/lang/String;

    const-string v0, "CONSTRUCT_YOUR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->q:Ljava/lang/String;

    invoke-static {v0, v8, v7}, Lcom/bytedance/pipo/iap/google/util/SecurityUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v0, "purchaseState"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v10}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    :goto_4
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v10}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {v10}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->i(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->w()V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e:Ljava/util/Map;

    invoke-static {v10}, Lcom/bytedance/pipo/iap/google/helper/SkuHelper;->a(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_5
    if-eqz v7, :cond_8

    new-instance v0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;

    invoke-direct {v0, v10, v1}, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;-><init>(Lcom/android/billingclient/api/Purchase;Z)V

    invoke-interface {v7, v0}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->b(Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Please update your app\'s public key at: BASE_64_ENCODED_PUBLIC_KEY"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/billingclient/api/Purchase;

    invoke-static {v9}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->i(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->w()V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->o:Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;

    sget-object v0, Lcom/bytedance/pipo/iap/enums/ExtraScene;->f:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->o(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    iget-object v8, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e:Ljava/util/Map;

    invoke-static {v9}, Lcom/bytedance/pipo/iap/google/helper/SkuHelper;->a(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    new-instance v10, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;

    invoke-direct {v10, v9, v0}, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;-><init>(Lcom/android/billingclient/api/Purchase;Z)V

    if-nez v8, :cond_d

    move-object v9, v5

    :goto_8
    if-eqz v1, :cond_f

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v11

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v7, v8, v13

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v6

    const-string v0, "BillingManager: dispatch \'%s\' to purchasedListener(%s) to deal with."

    invoke-interface {v11, v0, v8}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-interface {v1, v0, v10, v9}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->h(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v8}, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a()Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;

    move-result-object v9

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v7, v0, v13

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->a([Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_10
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/16 v0, 0xc

    if-eq v1, v0, :cond_12

    if-ne v1, v4, :cond_13

    :cond_12
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->p(Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;I)V

    goto :goto_9

    :cond_13
    invoke-interface {v2}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v1, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_14

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;

    invoke-direct {v0, p0, v2, p1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$9;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;Lcom/android/billingclient/api/BillingResult;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    goto :goto_9

    :cond_14
    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-interface {v2, v0, v5, v5}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->h(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;)V

    goto :goto_9

    :cond_15
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->w()V

    :cond_16
    return-void
.end method

.method public final c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;->b()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->m:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingClient;->m(Lcom/android/billingclient/api/BillingClientStateListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final consumeProduct(ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$6;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;ZLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    return-void
.end method

.method public final createExternalTransactionTokenAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V
    .locals 6

    move-object v5, p2

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;JLcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    return-void
.end method

.method public final e(Ljava/lang/Boolean;Ljava/lang/String;ILcom/android/billingclient/api/BillingResult;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V
    .locals 12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v7, p2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, p0

    iget-object v2, v5, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->f:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedQueryProductServiceImpl;

    move-object v8, p1

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;

    move v6, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;Lcom/android/billingclient/api/BillingResult;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedQueryProductServiceImpl;->a(ZLjava/util/List;ZLcom/bytedance/pipo/iap/google/interfaze/AdaptedQueryProductCallback;)V

    return-void
.end method

.method public final f(Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    new-instance v0, Lcom/android/billingclient/api/GetBillingConfigParams$Builder;

    invoke-direct {v0}, Lcom/android/billingclient/api/GetBillingConfigParams$Builder;-><init>()V

    new-instance v0, Lcom/android/billingclient/api/GetBillingConfigParams;

    invoke-direct {v0}, Lcom/android/billingclient/api/GetBillingConfigParams;-><init>()V

    new-instance v0, LX/3vk;

    invoke-direct {v0, p0, p1}, LX/3vk;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/service/manager/iap/GetChannelConfigCallback;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingClient;->d(LX/3vk;)V

    return-void
.end method

.method public final init(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/android/billingclient/api/BillingClient$Builder;

    invoke-direct {v2, v0}, Lcom/android/billingclient/api/BillingClient$Builder;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, Lcom/android/billingclient/api/BillingClient$Builder;->c:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    new-instance v0, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    invoke-direct {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;-><init>()V

    new-instance v0, Lcom/android/billingclient/api/PendingPurchasesParams;

    invoke-direct {v0}, Lcom/android/billingclient/api/PendingPurchasesParams;-><init>()V

    iput-object v0, v2, Lcom/android/billingclient/api/BillingClient$Builder;->a:Lcom/android/billingclient/api/PendingPurchasesParams;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->b(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->b(I)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->e()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, Lcom/android/billingclient/api/BillingClient$Builder;->h:Z

    :cond_0
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClient$Builder;->a()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    :cond_1
    new-instance v1, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedQueryProductServiceImpl;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    invoke-direct {v1, v0}, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedQueryProductServiceImpl;-><init>(Lcom/android/billingclient/api/BillingClient;)V

    iput-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->f:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedQueryProductServiceImpl;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->l:LX/3vj;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;->h(Lcom/bytedance/pipo/payment/common/lib/callback/SettingsUpdateCallback;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->a:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->q:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->k:Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$3;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$3;-><init>(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    return-void
.end method

.method public final isBillingProgramAvailableAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V
    .locals 6

    move-object v5, p2

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$12;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$12;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;JLcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    return-void
.end method

.method public final isFeatureSupported(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingClient;->f(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    iget v0, v0, Lcom/android/billingclient/api/BillingResult;->a:I

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->w()V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final isSupportGooglePay()Z
    .locals 2

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/android/billingclient/api/BillingFlowParams;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->obfuscatedAccountId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->obfuscatedProfileId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v9, p4

    invoke-interface {v9}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->a()V

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    invoke-virtual {v5, v6, v7}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->s(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v4

    iget v1, v4, Lcom/android/billingclient/api/BillingResult;->a:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, v5, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {v9, v0}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->g(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x2

    const-string v3, "pay_start"

    if-ne v1, v0, :cond_2

    iget-object v1, v4, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    const-string v0, "Timeout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, Lcom/android/billingclient/api/BillingResult;->a:I

    invoke-virtual {p2, v0, v3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->useLaunchFlowRetry(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-virtual {v5, v6, v7}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->s(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v1

    iget v0, v1, Lcom/android/billingclient/api/BillingResult;->a:I

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->b:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {v9, v0}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->g(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v9}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->k(Lcom/android/billingclient/api/BillingResult;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V

    goto :goto_0

    :cond_2
    iget v1, v4, Lcom/android/billingclient/api/BillingResult;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p2, v1, v3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->useLaunchFlowRetry(ILjava/lang/String;)V

    new-instance v4, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$10;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;Ljava/lang/String;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v9}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->k(Lcom/android/billingclient/api/BillingResult;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V

    goto :goto_0
.end method

.method public final launchExternalLinkAsync(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;)V
    .locals 8

    move-object v6, p4

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;

    move-object v1, p0

    move-object v7, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$14;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;JLjava/lang/String;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramLaunchCallback;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    return-void
.end method

.method public final m(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;Z)V"
        }
    .end annotation

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->g:Ljava/util/List;

    new-instance v0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;

    invoke-direct {v0, v2, p2}, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;-><init>(Lcom/android/billingclient/api/Purchase;Z)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "size of 0 list"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    :goto_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    goto :goto_1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V
    .locals 13

    move-object v6, p0

    iget-object v0, v6, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    move-object v8, p1

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    move-object v7, p2

    move-object/from16 v12, p3

    if-eqz v5, :cond_1

    iget-object v0, v6, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->p:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v12, v5, v1, v0}, Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;->b(Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;ZZ)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e(Ljava/lang/Boolean;Ljava/lang/String;ILcom/android/billingclient/api/BillingResult;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e(Ljava/lang/Boolean;Ljava/lang/String;ILcom/android/billingclient/api/BillingResult;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V

    goto :goto_0
.end method

.method public final declared-synchronized o(Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;Lcom/bytedance/pipo/iap/enums/ExtraScene;)V
    .locals 10

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;-><init>(I)V

    const-string v0, "inapp"

    iput-object v0, v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v0

    new-instance v3, LX/3vd;

    move-object v9, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, LX/3vd;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;JLcom/bytedance/pipo/iap/enums/ExtraScene;Ljava/util/List;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V

    invoke-virtual {v2, v0, v3}, Lcom/android/billingclient/api/BillingClient;->k(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final p(Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;I)V
    .locals 3

    invoke-interface {p1}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->d()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->j()Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v1, v0, p1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->j(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/android/billingclient/api/BillingFlowParams;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    const-string v0, "onPurchaseUpdated"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->useLaunchFlowRetry(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "set_not_busy"

    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final queryHasSubscriptionProducts(Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;-><init>(I)V

    const-string v0, "subs"

    iput-object v0, v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v1

    new-instance v0, LX/3vh;

    invoke-direct {v0, p0, p1}, LX/3vh;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V

    invoke-virtual {v2, v1, v0}, Lcom/android/billingclient/api/BillingClient;->k(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    return-void
.end method

.method public final queryProductDetails(Ljava/util/List;ZLcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback<",
            "Lcom/bytedance/pipo/iap/model/AbsIapProduct;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->A(ZLcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Ljava/util/List;Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;ZJ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    return-void
.end method

.method public final queryPurchaseByProductId(Ljava/lang/String;ZLcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V
    .locals 12

    move v6, p2

    if-eqz v6, :cond_0

    const-string v3, "subs"

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->b()Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;

    move-result-object v1

    const-string v0, "query_transaction_by_product_id"

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper;->a:Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;->a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Ljava/util/Map;

    move-result-object v4

    move-object v0, p3

    iget-object v2, v0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseReason;->reason:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "query_reason"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    const-string v3, "inapp"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "channel_sku_id"

    invoke-static {v2, v0, v5}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "riskinfo"

    invoke-static {v2, v0, v7}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trace_id"

    invoke-static {v2, v0, v10}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    invoke-static {v2, v1, v4}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    const-string v0, "pipo_iap_query_transaction_start"

    invoke-static {v0, v2}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v4, p0

    iget-object v2, v4, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;-><init>(I)V

    iput-object v3, v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v0

    new-instance v3, LX/3vf;

    move-object/from16 v11, p4

    invoke-direct/range {v3 .. v11}, LX/3vf;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V

    invoke-virtual {v2, v0, v3}, Lcom/android/billingclient/api/BillingClient;->k(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    return-void
.end method

.method public final queryPurchases(Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;->getProductType()Lcom/bytedance/pipo/service/manager/iap/ProductType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/service/manager/iap/ProductType;->ONE_OFF:Lcom/bytedance/pipo/service/manager/iap/ProductType;

    if-ne v1, v0, :cond_0

    const-string v3, "inapp"

    :goto_0
    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;-><init>(I)V

    iput-object v3, v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v1

    new-instance v0, LX/3vi;

    invoke-direct {v0, p0, p1, p2}, LX/3vi;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V

    invoke-virtual {v2, v1, v0}, Lcom/android/billingclient/api/BillingClient;->k(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    return-void

    :cond_0
    const-string v3, "subs"

    goto :goto_0
.end method

.method public final r(Landroid/app/Activity;Ljava/lang/String;ZLcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;)V
    .locals 7

    move-object v5, p5

    invoke-virtual {v5}, Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;->k()V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;Landroid/app/Activity;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V

    return-void
.end method

.method public final s(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;
    .locals 2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->g:Lcom/bytedance/pipo/payment/common/lib/configuration/ComplianceWrapperConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/pipo/payment/common/lib/configuration/ComplianceWrapperConfig;->b(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->h(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    return-object v0
.end method

.method public final setGpListener(Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->o:Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->o:Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;

    :cond_0
    return-void
.end method

.method public final showInAppMessages(Landroid/app/Activity;Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;)Lcom/bytedance/pipo/iap/common/ability/IapResult;
    .locals 5

    new-instance v2, Lcom/android/billingclient/api/InAppMessageParams$Builder;

    invoke-direct {v2}, Lcom/android/billingclient/api/InAppMessageParams$Builder;-><init>()V

    iget-object v1, v2, Lcom/android/billingclient/api/InAppMessageParams$Builder;->a:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/billingclient/api/InAppMessageParams;

    iget-object v0, v2, Lcom/android/billingclient/api/InAppMessageParams$Builder;->a:Ljava/util/Set;

    invoke-direct {v4, v0}, Lcom/android/billingclient/api/InAppMessageParams;-><init>(Ljava/util/Set;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$11;

    invoke-direct {v0, p2, v1, v2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$11;-><init>(Lcom/bytedance/pipo/service/manager/iap/ChannelInAppMessageCallback;J)V

    invoke-virtual {v3, p1, v4, v0}, Lcom/android/billingclient/api/BillingClient;->l(Landroid/app/Activity;Lcom/android/billingclient/api/InAppMessageParams;Lcom/android/billingclient/api/InAppMessageResponseListener;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withDetailCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    iget v0, v1, Lcom/android/billingclient/api/BillingResult;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c(I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    const-string v0, "pipo_iap_gp_in_app_messaging_start"

    invoke-static {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
