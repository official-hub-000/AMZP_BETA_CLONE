.class public Lcom/bytedance/news/common/settings/IndividualManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/news/common/settings/IndividualManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/news/common/settings/IndividualManager;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/news/common/settings/IndividualManager$1;->b:Lcom/bytedance/news/common/settings/IndividualManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/news/common/settings/IndividualManager$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, Lcom/bytedance/news/common/settings/IndividualManager$1;->b:Lcom/bytedance/news/common/settings/IndividualManager;

    iget-boolean v8, p0, Lcom/bytedance/news/common/settings/IndividualManager$1;->a:Z

    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-boolean v9, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->h:Z

    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v6, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->g:Lcom/bytedance/news/common/settings/api/SettingsLogService;

    if-eqz v6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isMainProcess = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/bytedance/news/common/settings/api/SettingsLogService;->w(Ljava/lang/String;)V

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;

    move-result-object v0

    iget-object v4, v5, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a:Landroid/content/SharedPreferences;

    const-string v2, ""

    if-nez v3, :cond_2

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "&ctx_infos="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v8, :cond_3

    iget-wide v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->h:J

    sub-long v9, v2, v0

    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-wide v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->d:J

    cmp-long v8, v9, v0

    if-lez v8, :cond_e

    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v1, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->a:Landroid/content/Context;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_ctx_info_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->i:J

    sub-long v9, v2, v0

    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-wide v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->e:J

    cmp-long v8, v9, v0

    if-lez v8, :cond_e

    :cond_3
    iput-boolean v6, v5, Lcom/bytedance/news/common/settings/IndividualManager;->j:Z

    iput-wide v2, v5, Lcom/bytedance/news/common/settings/IndividualManager;->i:J

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    new-instance v1, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;

    invoke-direct {v1}, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;-><init>()V

    iput-object v7, v1, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;->urlParams:Ljava/lang/String;

    const-string v0, "pull_task_data"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v1, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;->isReturnCtxInfo:Z

    :goto_2
    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->l:Lcom/bytedance/news/common/settings/api/request/RequestV3Service;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/request/RequestV3Service;->requestV3(Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;)Lcom/bytedance/news/common/settings/api/Response;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_c

    iget-boolean v0, v8, Lcom/bytedance/news/common/settings/api/Response;->a:Z

    if-eqz v0, :cond_c

    iget-object v9, v8, Lcom/bytedance/news/common/settings/api/Response;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    if-eqz v9, :cond_4

    iget-object v7, v5, Lcom/bytedance/news/common/settings/IndividualManager;->d:Lcom/bytedance/news/common/settings/internal/SettingsCache;

    iget-object v6, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    sget-object v1, Lcom/bytedance/news/common/settings/IndividualManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v9, v6, v0}, Lcom/bytedance/news/common/settings/internal/SettingsCache;->d(Lcom/bytedance/news/common/settings/api/SettingsData;Lcom/bytedance/news/common/settings/SettingsConfig;Z)V

    :cond_4
    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;

    move-result-object v10

    iget-object v9, v5, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    iget-object v7, v8, Lcom/bytedance/news/common/settings/api/Response;->d:Ljava/lang/String;

    const-string v6, "key_ctx_info_"

    monitor-enter v10

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/request/RequestV3Service;->requestV3(Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;)Lcom/bytedance/news/common/settings/api/Response;

    move-result-object v8

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->b:Lcom/bytedance/news/common/settings/api/RequestService;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/RequestService;->request()Lcom/bytedance/news/common/settings/api/Response;

    move-result-object v8

    goto :goto_3

    :cond_7
    iput-boolean v6, v1, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;->isReturnCtxInfo:Z

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :goto_4
    :try_start_1
    iget-object v0, v10, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->a(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;

    move-result-object v7

    iget-object v6, v5, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    iget-wide v0, v8, Lcom/bytedance/news/common/settings/api/Response;->e:J

    invoke-virtual {v7, v0, v1, v6}, Lcom/bytedance/news/common/settings/api/cache/CtxInfoManager;->b(JLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->c(Landroid/content/Context;)Lcom/bytedance/news/common/settings/internal/LocalCache;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/news/common/settings/internal/LocalCache;->e(Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/SettingsData;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v0, v5, Lcom/bytedance/news/common/settings/IndividualManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, Lcom/bytedance/news/common/settings/IndividualManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/news/common/settings/IndividualManager$2;

    invoke-direct {v0, v6, v8}, Lcom/bytedance/news/common/settings/IndividualManager$2;-><init>(Ljava/util/Map$Entry;Lcom/bytedance/news/common/settings/api/SettingsData;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/SettingsUpdateListener;

    invoke-interface {v0, v8}, Lcom/bytedance/news/common/settings/SettingsUpdateListener;->a(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_b
    iput-wide v2, v5, Lcom/bytedance/news/common/settings/IndividualManager;->h:J

    :cond_c
    sget-object v3, Lcom/bytedance/news/common/settings/IndividualManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v5, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/news/common/settings/IndividualManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v5, Lcom/bytedance/news/common/settings/IndividualManager;->j:Z

    goto :goto_6

    :cond_d
    if-eqz v6, :cond_e

    const-string v1, "IndividualManager"

    const-string v0, "settings requests cannot be made in a non-primary process; otherwise, the result would be that sub-process requests overwrite the primary process requests."

    invoke-interface {v6, v1, v0}, Lcom/bytedance/news/common/settings/api/SettingsLogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/news/common/settings/api/SettingsLogService;->a()Z

    move-result v0

    if-nez v0, :cond_f

    :catch_0
    :cond_e
    :goto_6
    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "settings requests cannot be made in a non-primary process; otherwise, the result would be that sub-process requests overwrite the primary process requests."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
