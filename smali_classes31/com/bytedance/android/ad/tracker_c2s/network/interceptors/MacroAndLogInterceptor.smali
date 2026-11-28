.class public final Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/MacroAndLogInterceptor;
.super Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;-><init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-super {p0, p1}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/AbsC2SInterceptor;->a(Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/IC2SInterceptor$IChain;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;->b()Lcom/bytedance/android/ad/tracker_c2s/C2STrackerMonitor;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Location"

    if-nez v4, :cond_0

    :goto_0
    return-object v4

    :cond_0
    iget v7, v4, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a:I

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "cost"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v4, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->e:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->e:Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->d:Z

    if-eqz v0, :cond_1

    iget-wide v0, v5, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->c:J

    :goto_1
    iget-object v9, v5, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->h:Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->g:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-wide v0, v5, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->e:J

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    const-wide/16 v0, -0x1

    move-object v8, v9

    :goto_2
    :try_start_1
    const-string v5, "cid"

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->f:Ljava/lang/Throwable;

    invoke-static {v0, v3}, Lcom/bytedance/android/ad/adtracker/util/ExceptionUtil;->a(Ljava/lang/Throwable;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    if-eqz v6, :cond_3

    const-string v1, "method"

    iget-object v0, v6, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget v1, v4, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a:I

    const/16 v0, 0xc8

    const/4 v5, 0x0

    if-lt v1, v0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    const-string v1, "url"

    iget-object v0, v6, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const/16 v0, 0x12e

    if-ne v7, v0, :cond_6

    iget-object v1, v4, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->c:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "url_302"

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :goto_3
    const/16 v0, 0x12c

    if-ge v1, v0, :cond_4

    :cond_6
    :goto_4
    if-eqz v6, :cond_7

    const-string v1, "host"

    iget-object v0, v6, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;->a()V

    goto/16 :goto_0
.end method

.method public final b(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;
    .locals 8

    iget-object v1, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->e:Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    iget-object v6, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->b:Ljava/lang/String;

    :try_start_0
    iget-boolean v0, v1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->d:Z

    invoke-static {v6, v0}, Lcom/bytedance/android/ad/tracker_c2s/utils/MacroReplaceUtil;->a(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, v1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->i:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "__TS__"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "{TS}"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->h:Lcom/bytedance/android/ad/adtracker/CommonParams;

    iget-object v7, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->a:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/CommonParams;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/android/ad/adtracker/util/SecurityUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "User-Agent"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    iput-object v6, v7, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    invoke-direct {v0, v7}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;-><init>(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;)V

    return-object v0

    :cond_5
    iget-object v0, v7, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->c:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->c:Ljava/util/Map;

    :cond_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v7, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->c:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->c:Ljava/util/Map;

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest$Builder;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_c

    aget-char v1, v4, v2

    const/16 v0, 0x20

    if-lt v1, v0, :cond_a

    const/16 v0, 0x7f

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_d
    const-string v0, ""

    goto :goto_1
.end method

.method public final c(Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->e:Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    iget-object v5, v0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->e:Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;

    iget v7, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a:I

    iget-object v8, v0, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->b:Ljava/lang/String;

    iget-wide v2, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->d:J

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "http_msg"

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->b:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    const-string v1, "http_err_class"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "track_url_list"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "track_status"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "local_time_ms"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_retry"

    iget v0, v5, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->j:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ad_extra_data"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const-string v0, "track_url"

    invoke-static {v0, v5, v4}, Lcom/bytedance/android/ad/adtracker/util/EventV3Util;->a(Ljava/lang/String;Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
