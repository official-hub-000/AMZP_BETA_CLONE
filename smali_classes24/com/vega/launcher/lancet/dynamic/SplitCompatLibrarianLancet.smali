.class public Lcom/vega/launcher/lancet/dynamic/SplitCompatLibrarianLancet;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static install(Landroid/content/Context;)Z
    .locals 23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sget-object v0, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->is32BitArm()Z

    move-result v20

    if-eqz v20, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->removeUnmatchSplits()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long v18, v5, v21

    sget-boolean v0, Lcom/vega/launcher/lancet/dynamic/SplitCompatLibrarianLancet;->a:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;->a:Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v16, v0, v5

    move-wide v5, v0

    goto :goto_0

    :cond_1
    const-wide/16 v16, 0x0

    :goto_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v13, v3, v5

    sget-object v0, Lcom/ss/android/ugc/aweme/aabplugin/lancet/LibrarianDynamicFeatureManager;->INSTANCE:Lcom/ss/android/ugc/aweme/aabplugin/lancet/LibrarianDynamicFeatureManager;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/LibrarianDynamicFeatureManager;->refreshDynamicFeatures(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v11, v1, v3

    sget-boolean v0, Lcom/vega/launcher/lancet/dynamic/SplitCompatLibrarianLancet;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;->a:Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;->b()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long v7, v9, v1

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->b:J

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "remove_unmatch_splits_cost"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chrome_resource_fix_cost"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "split_compat_install_cost"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "refresh_dynamic_features_cost"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "update_locale_cost"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_cold_launch"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "thread_name"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v0, v9, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "app_start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v9, v9, v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_32_bit_arm"

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "df_first_install"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/launcher/lancet/dynamic/SplitCompatLibrarianLancet;->a:Z

    return v15

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method


# virtual methods
.method public getInstalledModules()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->is32BitArm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->removeUnmatchSplits()V

    :cond_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
