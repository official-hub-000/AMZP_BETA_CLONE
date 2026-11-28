.class public Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;


# static fields
.field public static volatile a:Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

.field public static volatile b:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

.field public static volatile c:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapConfigServiceImpl;

.field public static volatile d:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;

.field public static volatile e:Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;
    .locals 2

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a:Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a:Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a:Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/util/ErrorGuideForUserHelper;->a()V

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
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a:Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->b:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->b:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->b:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->b:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    return-object v0
.end method

.method public final b()Lcom/bytedance/pipo/iap/common/ability/support/service/IapConfigService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->c:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapConfigServiceImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->c:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapConfigServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapConfigServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapConfigServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->c:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapConfigServiceImpl;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->c:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapConfigServiceImpl;

    return-object v0
.end method

.method public final c()Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapHttpServiceImpl;

    return-object v0
.end method

.method public final d()Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e:Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e:Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e:Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e:Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    return-object v0
.end method
