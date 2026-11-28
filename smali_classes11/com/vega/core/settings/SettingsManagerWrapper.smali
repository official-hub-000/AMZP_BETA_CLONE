.class public final Lcom/vega/core/settings/SettingsManagerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# static fields
.field public static final a:Lcom/vega/core/settings/SettingsManagerWrapper;

.field public static final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-direct {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;-><init>()V

    sput-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/lm/components/settings/ISettingsUpdateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-static {v0, p0}, Lcom/lm/components/settings/SettingsManager;->c(Lcom/lm/components/settings/SettingsManager;Lcom/lm/components/settings/ISettingsUpdateListener;)V

    return-void
.end method

.method public static d(Lcom/lm/components/settings/ISettingsUpdateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->f:Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static e()V
    .locals 1

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->e()V

    return-void
.end method

.method public static f()V
    .locals 5

    sget-object v2, Lcom/lm/components/settings/SdkSettingsManager;->a:Lcom/lm/components/settings/SdkSettingsManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "capcut_ops_config"

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/lm/components/settings/SdkSettingsManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lm/components/settings/impl/SdkSettingsDelegate;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/lm/components/settings/impl/SdkSettingsDelegate;

    invoke-direct {v4}, Lcom/lm/components/settings/impl/SdkSettingsDelegate;-><init>()V

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    const-string v3, "SdkSettingsDelegate"

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSettings "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v4, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->c:Z

    if-nez v0, :cond_2

    sget-object v2, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkInit ERROR: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/lm/components/settings/depends/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/news/common/settings/IndividualManager;

    invoke-virtual {v1}, Lcom/bytedance/news/common/settings/IndividualManager;->d()V

    const-string v0, "capcut_ops_config"

    invoke-static {v0}, Lcom/bytedance/news/common/settings/IndividualManager;->c(Ljava/lang/String;)Lcom/bytedance/news/common/settings/IndividualManager;

    move-result-object v0

    new-instance v2, LX/06g;

    invoke-direct {v2}, LX/06g;-><init>()V

    iget-object v1, v0, Lcom/bytedance/news/common/settings/IndividualManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 1

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/settings/SdkSettingsManager;->a:Lcom/lm/components/settings/SdkSettingsManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "capcut_ops_config"

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/lm/components/settings/SdkSettingsManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lm/components/settings/impl/SdkSettingsDelegate;

    if-eqz v8, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v8, Lcom/lm/components/settings/impl/SdkSettingsDelegate;

    invoke-direct {v8}, Lcom/lm/components/settings/impl/SdkSettingsDelegate;-><init>()V

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSettings "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkSettingsDelegate"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v4

    iget-boolean v5, v4, Lcom/lm/components/settings/SettingsConfig;->d:Z

    iget-boolean v6, v4, Lcom/lm/components/settings/SettingsConfig;->e:Z

    iget-object v0, v8, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/news/common/settings/IndividualManager;

    new-instance v2, LX/3wl;

    invoke-direct/range {v2 .. v8}, LX/3wl;-><init>(Landroid/content/Context;Lcom/lm/components/settings/SettingsConfig;ZZLcom/lm/components/settings/depends/ISettingsUrlProvider;Lcom/lm/components/settings/impl/SdkSettingsDelegate;)V

    iput-object v2, v1, Lcom/bytedance/news/common/settings/IndividualManager;->a:Lcom/bytedance/news/common/settings/LazyConfig;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->c:Z

    invoke-static {p0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    sget-object v1, Lcom/bytedance/news/common/settings/MockManager;->d:Lcom/bytedance/news/common/settings/MockManager;

    new-instance v0, Lcom/vega/core/settings/StorageMockManager;

    invoke-direct {v0}, Lcom/vega/core/settings/StorageMockManager;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/news/common/settings/MockManager;->c:Lcom/bytedance/news/common/settings/api/Storage;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
