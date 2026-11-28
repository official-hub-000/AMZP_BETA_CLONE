.class public final Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;

.field public static final TAG:Ljava/lang/String;

.field public static sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->INSTANCE:Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;

    const-string v0, "Sandbox_LOG-SandboxReportUtils"

    sput-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxModelConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getSampleRate()Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final commonAttribute(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->addCommonAttribute(Ljava/util/HashMap;)V

    sget-object v3, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/SandboxManager;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_0
    const-string v0, "sandbox_active"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getExperimentRuleGroup()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "cur_rule_group"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getExperimentRuleHash()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    const-string v0, "cur_rule_hash"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_0
.end method

.method private final onEventTTP(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->commonAttribute(Ljava/util/HashMap;)V

    sget-object v2, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getReport()Lcom/bytedance/privacy/basics/IReportInject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ttp_sandbox_related"

    invoke-interface {v1, v0, p1}, Lcom/bytedance/privacy/basics/IReportInject;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "ttp_sandbox_event_scene"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxReportUtils ttp_sandbox_event_scene = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportMap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final onNetworkErrorSampledEvent(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->getNetworkErrorSampleRate()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->shouldReport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onEventTTP(Ljava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onDefaultSampledEvent(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->getDefault()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->shouldReport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onEventTTP(Ljava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final reportApp2AppBlockEvent(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->getSystemApiBlockSampleRate()I

    move-result v0

    :goto_0
    if-nez p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->shouldReport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "ttp_sandbox_event_scene"

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_APP2APP_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_intercepted"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pkg_name"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "schema_version"

    invoke-virtual {v1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_dfid"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sandbox_version"

    invoke-virtual {v1, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "block_code"

    invoke-virtual {v1, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onEventTTP(Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final reportGeckoBlockEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_sandbox_event_scene"

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->GECKO_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_dfid"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "temporary_path"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "block_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "description"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_0
    const-string v0, "had_signed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onEventTTP(Ljava/util/HashMap;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_0
.end method

.method public final reportGeckoEscapeEvent(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_sandbox_event_scene"

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->GECKO_ESCAPE:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "temporary_path"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_0
    const-string v0, "had_signed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onDefaultSampledEvent(Ljava/util/HashMap;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_0
.end method

.method public final reportNetworkErrorEvent(Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getScene()Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    move-result-object v1

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->AG_NETWORK_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getSourceHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getNetworkType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->isDynamic()Z

    move-result v7

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getWebviewPage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getDfid()Ljava/lang/String;

    move-result-object v9

    const-string v10, "sandbox-impl"

    invoke-virtual/range {v0 .. v10}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportPumbaaNonTTPRequestIntercept(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_sandbox_event_scene"

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getScene()Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_host"

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_path"

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_url_no_query"

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_library_type"

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getNetworkType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "webview_page"

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getWebviewPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_dfid"

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getDfid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "block_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getScene()Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    move-result-object v1

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->AG_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    if-ne v1, v0, :cond_1

    const-string v1, "request_source_host"

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getSourceHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->isDynamic()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_1
    const-string v0, "is_dynamic"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0, v2}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onNetworkErrorSampledEvent(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_1
.end method

.method public final reportSandboxActiveEvent(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_sandbox_event_scene"

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_ACTIVE:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "orbu_sdk_enable_state"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "orbu_sdk_internal_enable_state"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "orbu_sdk_init_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "orbu_sdk_internal_init_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "orbu_sdk_version"

    invoke-virtual {v2, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onDefaultSampledEvent(Ljava/util/HashMap;)V

    return-void
.end method

.method public final reportSystemApiBlockEvent(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->getSystemApiBlockSampleRate()I

    move-result v0

    :goto_0
    if-nez p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->shouldReport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "ttp_sandbox_event_scene"

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_SYSTEM_API_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_intercepted"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "class_name"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "method_name"

    invoke-virtual {v1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "schema_version"

    invoke-virtual {v1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_dfid"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sandbox_version"

    invoke-virtual {v1, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "block_code"

    invoke-virtual {v1, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onEventTTP(Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final reportThirdPartySdkApiBlockEvent(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->sampleRate:Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/report/EventSampleRateModel;->getSystemApiBlockSampleRate()I

    move-result v0

    :goto_0
    if-nez p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->shouldReport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "ttp_sandbox_event_scene"

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->SANDBOX_THIRD_PARTY_SDK_API_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_intercepted"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdk_name"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "method_name"

    invoke-virtual {v1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "schema_version"

    invoke-virtual {v1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_dfid"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sandbox_version"

    invoke-virtual {v1, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "block_code"

    invoke-virtual {v1, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onEventTTP(Ljava/util/HashMap;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final reportWebRouterBlockEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_sandbox_event_scene"

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->WEB_ROUTER_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_dfid"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_url"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "webview_runtime"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "block_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "description"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->onEventTTP(Ljava/util/HashMap;)V

    return-void
.end method

.method public final shouldReport(I)Z
    .locals 3

    const/4 v2, 0x0

    if-gtz p1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/16 v1, 0x64

    if-lt p1, v1, :cond_2

    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, v1}, Lkotlin/random/Random;->nextInt(I)I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_1
.end method
