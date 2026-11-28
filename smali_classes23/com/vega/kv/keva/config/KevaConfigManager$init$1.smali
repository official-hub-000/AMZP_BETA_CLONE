.class public final Lcom/vega/kv/keva/config/KevaConfigManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kv/keva/config/KevaConfigManager;->b(Lkotlinx/coroutines/CoroutineScope;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 5

    sget-object v4, Lcom/vega/kv/keva/config/KevaConfigManager;->a:Lcom/vega/kv/keva/config/KevaConfigManager;

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v2, 0x4

    const-string v1, "enable_roll_back_keva"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->g:Z

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-boolean v1, Lcom/vega/kv/keva/config/KevaConfigManager;->g:Z

    const-string v0, "kv_enable_roll_back_keva"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getKevaAbtestConfig()Lcom/vega/performance/setting/KevaAbtestConfig;

    move-result-object v4

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "kv_config_received"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->g:Z

    const-string v2, "kv_enable"

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/performance/setting/KevaAbtestConfig;->c()Z

    move-result v1

    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->d:Z

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/performance/setting/KevaAbtestConfig;->c()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/performance/setting/KevaAbtestConfig;->b()Z

    move-result v1

    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->f:Z

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "kv_sp_backup"

    invoke-virtual {v4}, Lcom/vega/performance/setting/KevaAbtestConfig;->b()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/performance/setting/KevaAbtestConfig;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, Lcom/vega/kv/keva/config/KevaConfigManager;->e:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/performance/setting/KevaAbtestConfig;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "kv_skip_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_4
    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/performance/setting/KevaAbtestConfig;->c()Z

    move-result v1

    sget-boolean v0, Lcom/vega/kv/keva/config/KevaConfigManager;->d:Z

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/vega/kv/keva/config/KevaConfigManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/performance/setting/KevaAbtestConfig;->c()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method
