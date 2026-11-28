.class public final Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/YxLynxContext$IClientSettingsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/lynx/HybridLynxModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/bytedance/news/common/settings/api/SettingsData;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->a:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->b()Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final b()Lcom/bytedance/news/common/settings/api/SettingsData;
    .locals 3

    iget-object v2, p0, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->a:Lkotlinx/coroutines/sync/Mutex;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->c:Landroid/app/Application;

    if-nez v0, :cond_1

    const-string v0, "sContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/bytedance/news/common/settings/SettingsManager;->obtainSettingsFast(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v0

    :cond_2
    :try_start_2
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->c:Landroid/app/Application;

    if-nez v0, :cond_3

    const-string v0, "sContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/bytedance/news/common/settings/SettingsManager;->obtainSettingsFast(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v1, v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->b()Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_3

    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v3, Lorg/json/JSONObject;

    return-object v3

    :cond_3
    move-object v3, v1

    goto :goto_5
.end method

.method public final e(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->c:Landroid/app/Application;

    if-nez v0, :cond_0

    const-string v0, "sContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->clearSpFilesWhenLaunchCrash(Landroid/content/Context;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->a:Lkotlinx/coroutines/sync/Mutex;

    monitor-enter v1

    :try_start_0
    iput-object v2, p0, Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;->b:Lcom/bytedance/news/common/settings/api/SettingsData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/SettingsManagerWrapper;->e()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
