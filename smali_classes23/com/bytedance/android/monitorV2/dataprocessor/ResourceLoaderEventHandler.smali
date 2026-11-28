.class public final Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;
.super Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;

    const-string v1, "hybrid_monitor_resource_load"

    const-string v0, "custom_resource_load"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;->b:Ljava/util/Map;

    const-string v3, "res_loader_error"

    const-string v2, "res_loader_error_template"

    const-string v1, "res_loader_perf"

    const-string v0, "res_loader_perf_template"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Z
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ev_type"

    const-string v0, "custom"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->d(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    const-string v5, "bd_hybrid_monitor_"

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const-string v0, "client_extra.event_name"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;->b:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "client_category"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "client_metric"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->b(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Lorg/json/JSONObject;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    new-array v0, v8, [Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->m(Lorg/json/JSONObject;[Lkotlin/jvm/functions/Function2;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return v11

    :cond_0
    const-string v0, "event_type"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;->c:[Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "nativeInfo.res_load_perf"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v2, :cond_1

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "res_intercept_finish"

    const-string v10, "res_intercept_start"

    invoke-static {v2, v0, v10}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "res_intercept_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "res_load_start"

    const-string v9, "res_load_finish"

    invoke-static {v2, v9, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "res_load_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {v2, v9, v10}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "res_total_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "init_finish"

    const-string v0, "init_start"

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "init_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "memory_finish"

    const-string v0, "memory_start"

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "memory_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "gecko_total_finish"

    const-string v0, "gecko_total_start"

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gecko_total_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "gecko_finish"

    const-string v0, "gecko_start"

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gecko_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "gecko_update_finish"

    const-string v0, "gecko_update_start"

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gecko_update_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_total_finish"

    const-string v0, "cdn_total_start"

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cdn_total_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_cache_finish"

    const-string v0, "cdn_cache_start"

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cdn_cache_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_finish"

    const-string v0, "cdn_start"

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cdn_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "builtin_finish"

    const-string v0, "builtin_start"

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "builtin_duration"

    invoke-static {v0, v7, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_post_request_body_content_type"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_response_content_type"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_prefetch_start"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_detail_rtt_time"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_detail_inner_time"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_detail_request_filter_time"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_detail_request_serializer_time"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_detail_response_filter_time"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_detail_response_serializer_time"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cdn_is_socket_reused"

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "nativeInfo.res_loader_info"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "nativeInfo.res_info"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v11

    aput-object v7, v2, v12

    const-string v0, "nativeInfo.res_load_error"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->b(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
