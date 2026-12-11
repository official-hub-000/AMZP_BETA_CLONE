.class public final Lmyobfuscated/bd/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/bd/e;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/bd/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/bd/e;->a:Lmyobfuscated/bd/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lmyobfuscated/bd/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final declared-synchronized b(Landroid/content/Context;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;)V
    .locals 5

    const-class v0, Lmyobfuscated/bd/e;

    monitor-enter v0

    :try_start_0
    const-class v1, Lmyobfuscated/bd/e;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lmyobfuscated/bd/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;->V2_V4:Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    if-ne p1, v3, :cond_2

    sget-object v3, Lmyobfuscated/bd/j;->l:Lmyobfuscated/bM/f;

    invoke-virtual {v3, p0}, Lmyobfuscated/bM/f;->o(Landroid/content/Context;)Lmyobfuscated/bd/j;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    sget-object v3, Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;->V5_V7:Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    if-ne p1, v3, :cond_3

    sget-object v3, Lmyobfuscated/bd/l;->G:Lmyobfuscated/bd/k;

    invoke-virtual {v3, p0}, Lmyobfuscated/bd/k;->c(Landroid/content/Context;)Lmyobfuscated/bd/l;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_4

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :cond_4
    :try_start_3
    sget-object v1, Lcom/facebook/internal/FeatureManager$Feature;->AndroidIAPSubscriptionAutoLogging:Lcom/facebook/internal/FeatureManager$Feature;

    invoke-static {v1}, Lcom/facebook/internal/B;->b(Lcom/facebook/internal/FeatureManager$Feature;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/facebook/appevents/integrity/a;->a:Lcom/facebook/appevents/integrity/a;

    const-class v1, Lcom/facebook/appevents/integrity/a;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    :try_start_4
    sget-boolean v4, Lcom/facebook/appevents/integrity/a;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-static {v1, v3}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v4, :cond_6

    sget-object v1, Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;->V2_V4:Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    if-ne p1, v1, :cond_7

    :cond_6
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bd/f;

    sget-object v3, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;->INAPP:Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    new-instance v4, Lcom/facebook/internal/G;

    invoke-direct {v4, v2, p1, p0}, Lcom/facebook/internal/G;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Landroid/content/Context;)V

    invoke-interface {v1, v3, v4}, Lmyobfuscated/bd/f;->a(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bd/f;

    sget-object v2, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;->INAPP:Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    new-instance v3, Lcom/adjust/sdk/u;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p1, p0}, Lcom/adjust/sdk/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Lmyobfuscated/bd/f;->a(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    :try_start_6
    const-class p1, Lmyobfuscated/bd/e;

    invoke-static {p1, p0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0
.end method


# virtual methods
.method public final a(Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    const-class v1, Lmyobfuscated/bd/o;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    const-string v3, "com.facebook.internal.iap.IAP_CACHE_GPBLV2V7"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "APP_HAS_BEEN_LAUNCHED_KEY"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_2

    invoke-static {}, Lmyobfuscated/bd/o;->e()V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_2
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;->V2_V4:Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    if-ne p1, v0, :cond_3

    sget-object v0, Lmyobfuscated/bd/j;->l:Lmyobfuscated/bM/f;

    invoke-static {}, Lmyobfuscated/bM/f;->k()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/bM/f;->p()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bd/o;->d(Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Z)V

    invoke-static {}, Lmyobfuscated/bM/f;->q()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/bM/f;->p()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bd/o;->d(Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Z)V

    invoke-static {}, Lmyobfuscated/bM/f;->k()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lmyobfuscated/bM/f;->q()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_3

    :cond_3
    move-object v7, p1

    move-object v6, p2

    sget-object p1, Lmyobfuscated/bd/l;->G:Lmyobfuscated/bd/k;

    invoke-static {}, Lmyobfuscated/bd/k;->b()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/bd/k;->d()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bd/o;->d(Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Z)V

    invoke-static {}, Lmyobfuscated/bd/k;->e()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/bd/k;->d()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bd/o;->d(Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ZLjava/lang/String;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Z)V

    invoke-static {}, Lmyobfuscated/bd/k;->b()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lmyobfuscated/bd/k;->e()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    :goto_3
    if-eqz v8, :cond_4

    invoke-static {}, Lmyobfuscated/bd/o;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_4
    return-void

    :goto_5
    invoke-static {p0, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
