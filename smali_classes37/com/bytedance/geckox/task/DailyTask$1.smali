.class public Lcom/bytedance/geckox/task/DailyTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/task/DailyTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v0

    const/4 v2, 0x5

    const-string v12, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getVersion()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-static {v2, v12, v0, v1}, Lcom/bytedance/geckox/statistic/UploadStatistic;->i(ILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getNGSettings()Lcom/bytedance/geckox/settings/model/NGSettings;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_0
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    const/4 v1, 0x1

    const-string v10, "gecko-debug-tag"

    if-eqz v11, :cond_14

    array-length v0, v11

    if-eqz v0, :cond_14

    array-length v0, v11

    move/from16 v32, v0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    const-string v8, "business_version"

    move/from16 v0, v32

    if-ge v9, v0, :cond_13

    aget-object v4, v11, v9

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/bytedance/geckox/utils/FileUtils;->g(Ljava/io/File;)[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1

    array-length v0, v7

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    array-length v15, v7

    const/4 v6, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    :goto_3
    if-ge v6, v15, :cond_d

    aget-object v22, v7, v6

    invoke-static/range {v22 .. v22}, Lcom/bytedance/geckox/utils/FileUtils;->g(Ljava/io/File;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_6

    array-length v0, v5

    if-le v0, v1, :cond_6

    array-length v1, v5

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v20, 0x0

    :goto_4
    if-ge v0, v1, :cond_7

    aget-object v14, v5, v0

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-static {v13}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    if-eqz v4, :cond_4

    cmp-long v13, v16, v20

    if-lez v13, :cond_5

    :cond_4
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-wide/from16 v20, v16

    :catch_0
    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v4, v0}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->c(Ljava/lang/String;ZLjava/lang/Long;Z)I

    move-result v0

    :goto_5
    add-int v28, v28, v0

    if-eqz v5, :cond_8

    array-length v0, v5

    if-nez v0, :cond_a

    :cond_8
    const-wide/16 v16, 0x0

    :cond_9
    add-long v30, v30, v16

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    array-length v14, v5

    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    :goto_6
    if-ge v4, v14, :cond_9

    aget-object v1, v5, v4

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "res.zip"

    invoke-direct {v13, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, Lcom/bytedance/geckox/task/DailyTask;->INVOKEVIRTUAL_com_bytedance_geckox_task_DailyTask_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_b
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "res"

    invoke-direct {v13, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, Lcom/bytedance/geckox/utils/FileUtils;->h(Ljava/io/File;)J

    move-result-wide v0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1}, Lcom/bytedance/geckox/utils/FileUtils;->h(Ljava/io/File;)J

    move-result-wide v0

    :goto_7
    add-long v16, v16, v0

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    add-long v2, v2, v30

    new-instance v4, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;

    array-length v5, v7

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getCustomValueParams()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_f

    invoke-static {}, Lcom/bytedance/geckox/task/DailyTask;->b()Ljava/lang/String;

    move-result-object v6

    :cond_e
    :goto_8
    move-object/from16 v25, v4

    move/from16 v26, v5

    move-object/from16 v27, v23

    move-object/from16 v29, v6

    invoke-direct/range {v25 .. v31}, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    move-object/from16 v0, v23

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/bytedance/geckox/task/DailyTask;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_10
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;

    if-nez v0, :cond_11

    invoke-static {}, Lcom/bytedance/geckox/task/DailyTask;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_11
    invoke-interface {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/geckox/task/DailyTask;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/NGSettings;->getVersion()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-static {v2, v12, v0, v1}, Lcom/bytedance/geckox/statistic/UploadStatistic;->i(ILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    :goto_9
    sget-object v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    goto/16 :goto_d

    :cond_15
    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v5

    if-nez v5, :cond_16

    goto :goto_9

    :cond_16
    :try_start_2
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    const-string v1, "access_key"

    iget-object v0, v7, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "access_key_resource_usage"

    iget-wide v0, v7, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;->b:J

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "channel_count"

    iget v0, v7, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;->c:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;->d:Ljava/lang/String;

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "delete_old_dir_count"

    iget v0, v7, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;->e:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "gecko_total_resource_usage"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "block_channels"

    sget-object v0, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    iget-object v1, v7, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    :goto_b
    invoke-virtual {v4, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "blocklist_count"

    iget-object v1, v7, Lcom/bytedance/geckox/statistic/model/ResourceInfoModel;->a:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    :goto_c
    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "geckosdk_access_key_resource_info"

    invoke-interface {v5, v0, v4}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_19
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_1a
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "UploadStatistic.uploadResourceInfoToTea"

    invoke-static {v10, v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :goto_d
    :try_start_3
    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;->getCreateDays()I

    move-result v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    sget-object v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v5}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_e

    :cond_1c
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1d

    sget-object v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->a(Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLatestVersion()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1e

    invoke-static {v5, v6}, Lcom/bytedance/geckox/utils/ResLoadUtils;->innerGetLatestChannelVersion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {v7, v1, v2}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->setLatestVersion(J)V

    :cond_1e
    invoke-virtual {v7}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLatestVersion()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-nez v0, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getCreateTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v14

    if-lez v0, :cond_1f

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_f

    :cond_1f
    invoke-static {}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataManager;->e()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v6, v7}, Lcom/bytedance/geckox/statistic/UploadStatistic;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;)V

    goto :goto_f

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getCandidateRootDirectories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :try_start_4
    invoke-static {v1}, Lcom/bytedance/geckox/utils/FileUtils;->d(Ljava/io/File;)Z

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "error happened when clean other root directories"

    invoke-static {v10, v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_23

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v4, v12, v0, v1}, Lcom/bytedance/geckox/statistic/UploadStatistic;->i(ILjava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/geckox/task/DailyTask;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "daily task error"

    invoke-static {v10, v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_25
    return-void
.end method
