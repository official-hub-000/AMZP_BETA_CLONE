.class public final Lcom/vega/cloud/depend/EverPhotoDependImpl;
.super Lcn/everphoto/network/EpDependNetworkClient;

# interfaces
.implements Lcn/everphoto/sdkcommon/sdkdepend/EpDependMonitor;
.implements Lcn/everphoto/sdkcommon/sdkdepend/EpDependApplog;


# static fields
.field public static final c:Lcom/vega/cloud/depend/EverPhotoDependImpl;

.field public static d:Lcom/vega/cloud/depend/SsEpDependNetworkClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/depend/EverPhotoDependImpl;

    invoke-direct {v0}, Lcom/vega/cloud/depend/EverPhotoDependImpl;-><init>()V

    sput-object v0, Lcom/vega/cloud/depend/EverPhotoDependImpl;->c:Lcom/vega/cloud/depend/EverPhotoDependImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/network/EpDependNetworkClient;-><init>()V

    return-void
.end method

.method public static l()Lcom/vega/cloud/depend/SsEpDependNetworkClient;
    .locals 2

    sget-object v0, Lcom/vega/cloud/depend/EverPhotoDependImpl;->d:Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    if-nez v0, :cond_1

    const-class v1, Lcom/vega/cloud/depend/EverPhotoDependImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/cloud/depend/EverPhotoDependImpl;->d:Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    invoke-direct {v0}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;-><init>()V

    sput-object v0, Lcom/vega/cloud/depend/EverPhotoDependImpl;->d:Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, Lcom/vega/cloud/depend/EverPhotoDependImpl;->d:Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)Lcn/everphoto/network/ResponseBody;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/everphoto/network/ResponseBody;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/cloud/depend/EverPhotoDependImpl;->l()Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/network/EpDependNetworkClient;->b(Ljava/lang/String;Ljava/util/Map;)Lcn/everphoto/network/ResponseBody;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/depend/EverPhotoDependImpl;->l()Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/network/EpDependNetworkClient;->c(Ljava/lang/String;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/depend/EverPhotoDependImpl;->l()Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/everphoto/network/EpDependNetworkClient;->e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ensureNotReachHere(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcn/everphoto/network/BinaryBody;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/everphoto/network/BinaryBody;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/depend/EverPhotoDependImpl;->l()Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/everphoto/network/EpDependNetworkClient;->g(Ljava/lang/String;Lcn/everphoto/network/BinaryBody;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/depend/EverPhotoDependImpl;->l()Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/everphoto/network/EpDependNetworkClient;->h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/depend/EverPhotoDependImpl;->l()Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/everphoto/network/EpDependNetworkClient;->i(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")[B"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloud/depend/EverPhotoDependImpl;->l()Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/everphoto/network/EpDependNetworkClient;->j(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
