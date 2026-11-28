.class public final Lcn/capcut/ad/panel/report/AdPanelEventReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-direct {v0}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;-><init>()V

    sput-object v0, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/Boolean;
    .locals 2

    :try_start_0
    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->b()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig;->e:Lcn/capcut/ad/api/HostEnvironment;

    iget-object v0, v0, Lcn/capcut/ad/api/HostEnvironment;->d:Lcn/capcut/ad/api/IUserProvider;

    invoke-interface {v0}, Lcn/capcut/ad/api/IUserProvider;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    return-object v1
.end method

.method public static b(Lcn/capcut/ad/model/AdRequest;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object p0, v0, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    const-string v0, "custom_params"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static c(Lcn/capcut/ad/model/AdRequest;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/model/AdRequest;->k:Lcn/capcut/ad/model/AdPanelOptions;

    iget-object v3, v0, Lcn/capcut/ad/model/AdPanelOptions;->b:Lcn/capcut/ad/model/AdPanelPolicy;

    invoke-static {p0}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->b(Lcn/capcut/ad/model/AdRequest;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "reward_popup_type"

    invoke-static {v1, v0}, Lcn/capcut/ad/panel/report/AdPanelEventReporterKt;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_0
    :goto_1
    return v2

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static d(Lcn/capcut/ad/panel/model/AdPanelContext;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    invoke-static {v0}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->b(Lcn/capcut/ad/model/AdRequest;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v5, v0, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    invoke-static {}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    move-object p0, v7

    move-object p1, v7

    invoke-static/range {v3 .. v9}, Lcn/capcut/ad/panel/report/AdPanelEventReporterKt;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "reward_ad_popup"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/platform/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    invoke-static {p1}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->b(Lcn/capcut/ad/model/AdRequest;)Ljava/util/Map;

    move-result-object p0

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-static {}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    move-object p4, p5

    move-object p5, p6

    invoke-static/range {v3 .. v9}, Lcn/capcut/ad/panel/report/AdPanelEventReporterKt;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "reward_ad_popup"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/ad/platform/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic f(Lcn/capcut/ad/panel/report/AdPanelEventReporter;Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;I)V
    .locals 7

    move-object v5, p6

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p4

    invoke-static/range {v0 .. v6}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->e(Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
