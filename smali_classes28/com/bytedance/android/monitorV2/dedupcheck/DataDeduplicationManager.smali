.class public final Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$ICheckHandler;,
        Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$JSBErrorCheckHandler;,
        Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$FetchErrorCheckHandler;,
        Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$NativeErrorCheckHandler;,
        Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$JSBPerfCheckHandler;,
        Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$CustomCheckHandler;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$ICheckHandler;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lorg/json/JSONObject;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$JSBErrorCheckHandler;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$JSBErrorCheckHandler;-><init>()V

    const-string v0, "jsbError"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$FetchErrorCheckHandler;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$FetchErrorCheckHandler;-><init>()V

    const-string v0, "fetchError"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$NativeErrorCheckHandler;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$NativeErrorCheckHandler;-><init>()V

    const-string v0, "nativeError"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$JSBPerfCheckHandler;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$JSBPerfCheckHandler;-><init>()V

    const-string v0, "jsbPerf"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$CustomCheckHandler;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$CustomCheckHandler;-><init>()V

    const-string v0, "custom"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v2, p0, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->c:I

    if-lez v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->b:Lorg/json/JSONObject;

    const-string v0, "native_repeat_count"

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->a:Lcom/bytedance/android/monitorV2/DataReporter;

    iget-object v4, p0, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->f:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/DataReporter;->d(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->c:I

    :cond_0
    return-void
.end method
