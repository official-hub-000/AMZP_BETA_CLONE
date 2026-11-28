.class public final Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;
.super Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;->e:Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "regex_list_bid"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static c(JLjava/lang/String;Z)V
    .locals 5

    sget-object v4, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "url"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "hit_cache"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "regex_match_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "regex_perf"

    invoke-static {v1, v0, v3, v2}, Lcom/bytedance/android/monitorV2/InternalWatcher;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Z)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/monitorV2/standard/ViewEngineType;",
            "Z)",
            "Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->c:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->c:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->b:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->d:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion$cache$1;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v7, v0}, Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;->c(JLjava/lang/String;Z)V

    invoke-virtual {p0, v4}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->b(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez p3, :cond_5

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c()Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidRegex;

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidRegex;->b:Lkotlin/text/Regex;

    invoke-virtual {v0, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidRegex;->a:Ljava/lang/String;

    :cond_4
    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->b:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->d:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion$cache$1;

    invoke-virtual {v0, v7, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v7, v6}, Lcom/bytedance/android/monitorV2/identifier/UriRegexListBidMatcher;->c(JLjava/lang/String;Z)V

    :cond_5
    invoke-virtual {p0, v3}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->b(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    move-result-object v0

    return-object v0
.end method
