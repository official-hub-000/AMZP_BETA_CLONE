.class public final Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BuiltinNetworkInterceptor;
.super Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BaseNetworkInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/ad/tracker_c2s/network/interceptors/BaseNetworkInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;IZ)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;
    .locals 16

    move-object/from16 v14, p1

    iget-object v2, v14, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->b:Ljava/lang/String;

    iget-object v5, v14, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->d:Ljava/util/Map;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "empty url"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a(Ljava/lang/Throwable;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v3, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KI3kfbEHZhg7jir6VAyV6Of1RAWJ6K4rlNhPOF/o89sdm/ERHplTJB1goCaJn1L93okN4qlGhFQgqBWLeI="

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()Ljava/net/URLConnection;"

    invoke-direct {v13, v1, v2, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x61a80

    const-string v8, "java/net/URL"

    const-string v9, "openConnection"

    const-string v12, "java.net.URLConnection"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/URLConnection;

    :goto_0
    check-cast v6, Ljava/net/HttpURLConnection;

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    goto :goto_0

    :goto_1
    move/from16 v9, p2

    int-to-long v2, v9

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-lez v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :cond_2
    move/from16 v2, p3

    invoke-virtual {v6, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v6, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    iget-object v2, v14, Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v7, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v13

    new-instance v10, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v2, v0, [Ljava/io/Closeable;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/bytedance/android/ad/adtracker/util/StreamUtil;->a([Ljava/io/Closeable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v10

    :catchall_1
    move-exception v2

    move-object v4, v6

    goto :goto_4

    :catchall_2
    move-exception v2

    :goto_4
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v2, v14}, Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;->a(Ljava/lang/Throwable;Lcom/bytedance/android/ad/tracker_c2s/network/C2SRequest;)Lcom/bytedance/android/ad/tracker_c2s/network/C2SResponse;

    move-result-object v3

    if-eqz v4, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-array v2, v0, [Ljava/io/Closeable;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/bytedance/android/ad/adtracker/util/StreamUtil;->a([Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_8
    return-object v3

    :catchall_4
    move-exception v3

    if-eqz v4, :cond_9

    :try_start_5
    new-array v2, v0, [Ljava/io/Closeable;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/bytedance/android/ad/adtracker/util/StreamUtil;->a([Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_9
    throw v3
.end method
