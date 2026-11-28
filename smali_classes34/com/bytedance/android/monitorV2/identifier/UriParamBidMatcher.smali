.class public final Lcom/bytedance/android/monitorV2/identifier/UriParamBidMatcher;
.super Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/identifier/UriParamBidMatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/identifier/UriParamBidMatcher;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/identifier/UriParamBidMatcher;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/identifier/UriParamBidMatcher;->e:Lcom/bytedance/android/monitorV2/identifier/UriParamBidMatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "regex_param_bid"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Z)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;
    .locals 6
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

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "__hybrid_default"

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->b:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->d:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion$cache$1;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->a:Lcom/bytedance/android/monitorV2/identifier/MonitorId$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->d:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/util/Utilities;->f(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->b:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->d:Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$Companion$cache$1;

    invoke-virtual {v0, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->b(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    move-result-object v0

    return-object v0
.end method
