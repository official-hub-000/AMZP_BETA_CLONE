.class public Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;
.super Lcom/bytedance/geckox/utils/GeckoBucketTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->a(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;ILcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->j:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;

    iput-object p3, p0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->g:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object p4, p0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->h:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->i:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/geckox/utils/GeckoBucketTask;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    const-string v17, "lazy update finished"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->g:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v5

    iget-object v0, v7, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->h:Ljava/util/Map;

    const-string v9, "-"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v4, v2

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v10, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    const-wide/16 v0, 0x0

    if-eqz v10, :cond_3

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-static {v4, v10}, Lcom/bytedance/geckox/utils/ResLoadUtils;->innerGetLatestChannelVersion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_2

    :goto_1
    sget-object v10, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v11

    cmp-long v10, v0, v11

    if-nez v10, :cond_1

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-object v10, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-static {v4, v10}, Lcom/bytedance/geckox/utils/ResLoadUtils;->innerGetLatestChannelVersion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_4

    :goto_2
    new-instance v11, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {v11}, Lcom/bytedance/geckox/model/UpdatePackage;-><init>()V

    invoke-virtual {v11, v4}, Lcom/bytedance/geckox/model/UpdatePackage;->setAccessKey(Ljava/lang/String;)V

    iget-object v10, v13, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lcom/bytedance/geckox/model/UpdatePackage;->setChannel(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setLocalVersion(J)V

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setVersion(J)V

    if-nez v12, :cond_5

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->c:Ljava/util/Map;

    if-nez v0, :cond_7

    return-void

    :cond_7
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v4, v2

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v7, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->j:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->a:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKey()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v4, v2

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1$1;

    invoke-direct {v0, v4, v6}, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1$1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionSuccess(Ljava/util/Map;Ljava/util/Map;)V

    :cond_b
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request channels "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/geckox/utils/StringUtilsKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not lazy update"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/geckox/policy/lazy/NotLazyChannelsException;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/geckox/policy/lazy/NotLazyChannelsException;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionFail(Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v2, v2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onCheckServerVersionSuccess(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_e
    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lazy update, channels size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v2, v9

    const-string v3, "gecko-debug-tag"

    invoke-static {v3, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    sget-object v0, Lcom/bytedance/geckox/model/UpdateBlockedReason;->a:Lcom/bytedance/geckox/model/UpdateBlockedReason;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateBlocked(Lcom/bytedance/geckox/model/UpdatePackage;Lcom/bytedance/geckox/model/UpdateBlockedReason;)V

    goto :goto_6

    :cond_10
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lazy update start, blocked channels size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v3, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    iget-object v0, v7, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->g:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0, v2}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    :try_start_0
    iget-object v0, v7, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->j:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;

    iget-object v1, v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->a:Lcom/bytedance/geckox/GeckoConfig;

    iget-object v0, v7, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$1;->g:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v1, v0}, Lcom/bytedance/geckox/GeckoPipeline;->i(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v2

    const-string v1, "req_type"

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pipeline/RealInterceptorChain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "lazy update failed:"

    invoke-static {v3, v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateFinish()V

    :cond_13
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v17, v0, v9

    invoke-static {v3, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateFinish()V

    :cond_14
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v17, v0, v9

    invoke-static {v3, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    return-void

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onUpdateFinish()V

    :cond_15
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v17, v0, v9

    invoke-static {v3, v0}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method
