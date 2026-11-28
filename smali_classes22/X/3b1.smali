.class public final synthetic LX/3b1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3b1;->a:Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v6, v0, LX/3b1;->a:Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->d:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    invoke-interface {v1}, Lcom/bytedance/ies/android/base/runtime/utils/LazySet;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Lcom/bytedance/ies/android/base/runtime/utils/LazySet;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_1
    const/4 v14, 0x0

    if-nez v2, :cond_3

    :cond_2
    :goto_2
    sget-object v4, Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;->a:Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;

    iget-object v3, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->c:Ljava/lang/String;

    monitor-enter v4

    goto/16 :goto_9

    :cond_3
    const-string v1, "log_extra"

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->e:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_ad_event"

    const-string v3, "1"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkAccessType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nt"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->b:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "has_v3"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v4, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->g:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper;->a:Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "system_start_timestamp"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ad_extra_data"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v8, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    check-cast v8, Lorg/json/JSONObject;

    :goto_5
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->g:Ljava/util/Map;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_8

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_8
    move-object v8, v7

    check-cast v8, Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    move-object v7, v1

    goto :goto_8

    :cond_8
    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->g:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_9
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->g:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_a
    move-object v2, v7

    goto/16 :goto_1

    :goto_9
    :try_start_2
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;->b:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v4

    goto :goto_b

    :cond_b
    :try_start_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/ILogExtraInterceptor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/ILogExtraInterceptor;->a()V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_c
    monitor-exit v4

    :goto_b
    :try_start_6
    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->d:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    const-wide/16 v0, 0x0

    :goto_c
    iget-object v3, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->b:Ljava/lang/String;

    const-string v2, "click"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v10, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->a:Ljava/lang/String;

    iget-object v9, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->c:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "ad_extra_data"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    const/4 v2, 0x1

    :goto_d
    const-string v11, "system_start_timestamp"

    if-nez v2, :cond_10

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    :try_start_7
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper;->a:Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_f

    :cond_10
    const/4 v14, 0x1

    :goto_f
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, "category"

    if-eqz v2, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "has_v3"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_10

    :cond_12
    :try_start_8
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_10

    :cond_13
    if-eqz v14, :cond_14

    :try_start_9
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper;->a:Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14
    :goto_11
    const-string v2, "tag"

    invoke-virtual {v4, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "value"

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "group_id"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "event_v3"

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v2, "realtime_click"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV3Json(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_15
    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/log/monitor/AdMonitorHelper;->a:Lcom/bytedance/ies/ugc/aweme/rich/log/monitor/AdMonitorHelper;

    iget-object v3, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v3, :cond_16

    new-instance v2, Lcom/google/gson/JsonParser;

    invoke-direct {v2}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v2, "rit"

    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v3, "ctr_rit"

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    const-string v3, "service"

    const-string v2, "ctr_click"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->c:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    invoke-interface {v2}, Lcom/bytedance/ies/android/base/runtime/utils/LazySet;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;

    if-eqz v3, :cond_17

    const-string v2, "ctr_monitor"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_17
    invoke-static {}, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v14

    if-eqz v14, :cond_18

    iget-object v4, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->a:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v3, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->b:Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->c:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v16, v4

    invoke-interface/range {v14 .. v22}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_19
    invoke-static {}, Lcom/bytedance/ies/abmock/ABManager;->b()Lcom/bytedance/ies/abmock/ABManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/ies/ugc/aweme/rich/log/setting/EnableSendStagingAdLogExperiment;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/abmock/ABManager;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v2, 0xe7b

    if-eq v3, v2, :cond_20

    const/16 v2, 0xe7d

    if-eq v3, v2, :cond_1e

    const v2, 0x179a1

    if-eq v3, v2, :cond_1b

    :cond_1a
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_1b
    const-string v2, "all"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_12

    :cond_1c
    const-string v3, "_ad_staging_flag"

    const-string v2, "1"

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v14

    if-eqz v14, :cond_1d

    iget-object v4, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->a:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v3, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->b:Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->c:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v16, v4

    invoke-interface/range {v14 .. v22}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    :cond_1d
    const-string v1, "_ad_staging_flag"

    const-string v0, "3"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->a:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value"

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->c:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_id"

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    const-string v0, "event_v3"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV3Json(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_12

    :cond_1e
    const-string v0, "v3"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_12

    :cond_1f
    const-string v1, "tag"

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->a:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value"

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->c:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_id"

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    const-string v0, "event_v3"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV3Json(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_12

    :cond_20
    const-string v2, "v1"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_12

    :cond_21
    sget-object v2, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v14

    if-eqz v14, :cond_1a

    iget-object v4, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->a:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v3, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->b:Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/ies/ugc/aweme/rich/log/RichLogHelper$InnerAdLog;->c:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v16, v4

    invoke-interface/range {v14 .. v22}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method
