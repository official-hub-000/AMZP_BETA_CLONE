.class public Lcom/bytedance/geckox/statistic/UploadStatistic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/statistic/UploadStatistic$AssembleDataCallback;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 4

    const-string v1, "params_for_special"

    const-string v0, "gecko"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getCommon()Lcom/bytedance/geckox/model/Common;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v1, "region"

    iget-object v0, v3, Lcom/bytedance/geckox/model/Common;->region:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_version"

    iget-object v0, v3, Lcom/bytedance/geckox/model/Common;->sdkVersion:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "aid"

    iget-wide v0, v3, Lcom/bytedance/geckox/model/Common;->aid:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method

.method public static b(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)Lorg/json/JSONObject;
    .locals 8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->k:Ljava/lang/String;

    const-string v0, "api_version"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->a:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->a:I

    const-string v0, "check_update_result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->n:Ljava/lang/String;

    const-string v0, "call_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "deployments_info"

    invoke-virtual {p0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->o:Ljava/lang/Integer;

    const-string v0, "update_priority"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "http_status"

    iget v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->d:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->e:I

    const-string v0, "server_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "err_msg"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_type"

    iget v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->f:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_intercept"

    iget v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->g:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->h:Z

    const-string v0, "is_simplify_local"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iget v1, v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->a:I

    const-string v0, "err_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->r:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "need_download_package_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->p:I

    const-string v0, "need_download_package_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "filtered_download_package_list"

    invoke-virtual {p0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->s:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const-string v0, "filtered_download_package_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->q:I

    const-string v0, "actual_download_package_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->t:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "actual_download_package_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v5, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->k:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_8

    :goto_1
    iget-wide v0, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->a:J

    sub-long/2addr v3, v0

    const-string v0, "duration_check_update"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->k:J

    iget-wide v0, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->j:J

    sub-long/2addr v3, v0

    const-string v0, "duration_handle_response"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->i:J

    iget-wide v0, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->h:J

    sub-long/2addr v3, v0

    const-string v0, "duration_download_packages"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->b:J

    iget-wide v0, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->a:J

    sub-long/2addr v3, v0

    const-string v0, "duration_total"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->e:J

    iget-wide v0, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->d:J

    sub-long/2addr v3, v0

    const-string v0, "duration_prepare_request"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->c:J

    iget-wide v0, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->a:J

    sub-long/2addr v3, v0

    const-string v0, "duration_init"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->g:J

    iget-wide v0, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->f:J

    sub-long/2addr v3, v0

    const-string v0, "duration_network"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->j:I

    if-eqz v1, :cond_5

    const-string v0, "sync_task_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "x_tt_logid"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v0, Lcom/bytedance/geckox/statistic/UploadStatistic;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "x_tt_logid_latest"

    sget-object v0, Lcom/bytedance/geckox/statistic/UploadStatistic;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    return-object v2

    :cond_8
    iget-wide v3, v5, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->b:J

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;
    .locals 1

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getStatisticMonitor()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/bytedance/geckox/net/HttpRequestInfo;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tt_trace_tag_id"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "x_response_cache"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "client_ip"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "client_ip_version"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "server_ip"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "http_status"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_code"

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timing_dns"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timing_connect"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timing_send"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timing_ssl"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timing_wait"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timing_proxy"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timing_receive"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "timing_isSocketReused"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v0, "timing_total"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "access"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "download_duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "cdn_domain"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "package_size"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "geckosdk_cdn_stats"

    invoke-interface {v4, v0, v3}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.uploadCDNDownload"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/geckox/utils/ThreadPool;->c()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/bytedance/geckox/statistic/UploadStatistic$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/geckox/statistic/UploadStatistic$4;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->b:J

    invoke-static {}, Lcom/bytedance/geckox/utils/ThreadPool;->c()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/bytedance/geckox/statistic/UploadStatistic$1;

    invoke-direct {v1, p0}, Lcom/bytedance/geckox/statistic/UploadStatistic$1;-><init>(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g(Lcom/bytedance/geckox/statistic/model/PackageCleanModel;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;->a(Lorg/json/JSONObject;)V

    const-string v0, "geckosdk_clean_stats"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.uploadCleanChannel"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    new-instance v2, Lcom/bytedance/geckox/statistic/model/EventMessageModel;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/geckox/statistic/model/EventMessageModel;-><init>(II)V

    invoke-virtual {v2, p2}, Lcom/bytedance/geckox/statistic/model/EventMessageModel;->setErrMsg(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/bytedance/geckox/statistic/model/EventMessageModel;->setExtra(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/statistic/model/EventMessageModel;->setDuration(J)V

    invoke-virtual {v2, p4}, Lcom/bytedance/geckox/statistic/model/EventMessageModel;->setAccessKey(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, Lcom/bytedance/geckox/statistic/model/EventMessageModel;->setChannels(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v0, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    const-string v0, "geckosdk_event_message"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.uploadSyncEvent"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static i(ILjava/lang/String;ILjava/lang/String;)V
    .locals 6

    const-string v4, ""

    const-string v5, ""

    move v0, p0

    move-object v2, p1

    move v1, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/geckox/statistic/model/AccessType;ZZ)V
    .locals 2

    invoke-static {}, Lcom/bytedance/geckox/utils/ThreadPool;->c()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/bytedance/geckox/statistic/UploadStatistic$2;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/geckox/statistic/UploadStatistic$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/geckox/statistic/model/AccessType;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    const-string v0, "access_key"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "channel"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "method"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "geckosdk_resource_access_method"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.uploadResourceInfoToTea"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static l(Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    const-string v1, "api_version"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "http_status"

    iget v0, p0, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->c:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "err_msg"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_type"

    iget v0, p0, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->f:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "err_code"

    iget v0, p0, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->d:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "x_tt_logid"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/model/SettingsUpdateData;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "geckosdk_query_settings"

    invoke-interface {v3, v0, v2}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.query.settings:"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static m(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 6

    const-string v5, "x_tt_logid"

    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/geckox/model/UpdatePackage;->putStatisticModelToJson(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "root_directory"

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, Lcom/bytedance/geckox/statistic/UploadStatistic;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "x_tt_logid_latest"

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/geckox/statistic/UploadStatistic;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/geckox/statistic/UploadStatistic;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    sget-object v0, Lcom/bytedance/geckox/statistic/UploadStatistic;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_1
    const-string v0, "geckosdk_update_aggr_stats"

    invoke-interface {v4, v0, v3}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.uploadUpdateAggr"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
