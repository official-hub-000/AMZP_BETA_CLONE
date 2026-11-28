.class public final Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

.field public static final TAG:Ljava/lang/String;

.field public static needReportRequestIntercept:Z

.field public static serialNumber:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;

    const-string v0, "Dispatch_LOG-"

    sput-object v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->needReportRequestIntercept:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final commonAttribute(Ljava/util/HashMap;J)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->addCommonAttribute(Ljava/util/HashMap;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "log_trace_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->serialNumber:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "log_serial_number"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->serialNumber:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->serialNumber:I

    return-object p1
.end method

.method private final onEventTTP(Ljava/util/HashMap;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->commonAttribute(Ljava/util/HashMap;J)Ljava/util/HashMap;

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getReport()Lcom/bytedance/privacy/basics/IReportInject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ttp_dispatch_related"

    invoke-interface {v1, v0, p1}, Lcom/bytedance/privacy/basics/IReportInject;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->TAG:Ljava/lang/String;

    const-string v0, "ttp_dispatch_event_scene"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchReportUtils ttp_dispatch_event_scene = "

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
.end method

.method public static synthetic reportDispatchState$default(Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;Ljava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_0

    const/4 p11, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p11}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportDispatchState(Ljava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJZIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final reportSlardarException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 7

    if-eqz p7, :cond_0

    sget-object v0, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request_source_host = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request_host = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request_path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request_url_no_query = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logTraceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", is_dynamic = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getSlardar()Lcom/bytedance/privacy/basics/ISlardarInject;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v0, "TTP_DOMAIN_MONITOR"

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    const-string v6, "TTP_DOMAIN_MONITOR"

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/privacy/basics/ISlardarInject;->reportException(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchReportUtils reportSlardarException errorMsg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final addCommonAttribute(Ljava/util/HashMap;)V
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

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/region/RegionManager;->getCurrentRegion()Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cur_region_str"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/privacy/region/RegionManager;->getCurrentRegion()Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/Region;->getSourceStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cur_source_str"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/privacy/region/RegionManager;->getLastRegion()Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_region_str"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/privacy/region/RegionManager;->getLastRegion()Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/Region;->getSourceStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_source_str"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getDispatchStateEnum$dispatch_release()Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    move-result-object v1

    const-string v0, "dispatch_state"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getCurrentTncEtag$dispatch_release()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_tnc_etag"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_tnc_etag"

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->getLastTncEtag$dispatch_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_0
    const-string v0, "is_out_build"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const-string v0, "channel"

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_0
.end method

.method public final getNeedReportRequestIntercept()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->needReportRequestIntercept:Z

    return v0
.end method

.method public final reportBootExpRequest(Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_dispatch_event_scene"

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->BOOT_DISPATCH_ERROR:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_host"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_path"

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_url_no_query"

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "request_log_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "boot_cdn_region_str"

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;->getCdnRegionStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    invoke-direct {v0, v2, v5, v6}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->onEventTTP(Ljava/util/HashMap;J)V

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportSlardarException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public final reportDispatchState(Ljava/lang/String;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;ZJZIILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_dispatch_event_scene"

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->DISPATCH_STATE:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dispatch_state_target_domain"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dispatch_state_last_state"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dispatch_state_current_state"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_0
    const-string v0, "dispatch_state_has_changed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dispatch_state_time_cost"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dispatch_error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dispatch_error_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dispatch_error_msg"

    invoke-virtual {v2, v0, p10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p11, :cond_0

    const-string v0, "dispatch_error_etag"

    invoke-virtual {v2, v0, p11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->onEventTTP(Ljava/util/HashMap;J)V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_0
.end method

.method public final reportEscapeTrafficUpstream(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V
    .locals 5

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_dispatch_event_scene"

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->ESCAPE_TRAFFIC_UPSTREAM_IDENTIFY:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    const-string v0, "escape_host"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    move-object p2, v4

    :cond_1
    const-string v0, "escape_path"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "upstream_host"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "upstream_path"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upstream_url_no_query"

    invoke-virtual {v3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "upstream_source_host"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/privacy/dispatch/monitor/MonitorUtil;->INSTANCE:Lcom/bytedance/privacy/dispatch/monitor/MonitorUtil;

    invoke-virtual {p5}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g()Ljava/util/Map;

    move-result-object v1

    const-string v0, "x-tt-web-page-url"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/privacy/dispatch/monitor/MonitorUtil;->getHeaderValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "upstream_webview_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Lcom/bytedance/privacy/dispatch/monitor/MonitorHelperKt;->getLogId(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_0
    const-string v0, "upstream_log_id"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->onEventTTP(Ljava/util/HashMap;J)V

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_0
.end method

.method public final reportNonBootDomainBeforeTnc(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_dispatch_event_scene"

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->COLLECT_NON_BOOT_DOMAIN_BEFORE_TNC:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tnc_domain"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "path"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "launch_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->onEventTTP(Ljava/util/HashMap;J)V

    return-void
.end method

.method public final reportPumbaaNonTTPRequestIntercept(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatch"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->needReportRequestIntercept:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v6, "ttp_dispatch_event_scene"

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->PUMBAA_REQUEST_INTERCEPT:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    sget-object v6, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_0
    const-string v0, "is_intercepted"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_source_host"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_host"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_path"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_url_no_query"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "network_library_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v13, p7

    if-eqz v13, :cond_1

    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_1
    const-string v0, "is_dynamic"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "webview_page"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_dfid"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object v6, p0

    invoke-direct {v6, v2, v11, v12}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->onEventTTP(Ljava/util/HashMap;J)V

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportSlardarException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_0
.end method

.method public final reportTTNetNativeRequestIntercept(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ttp_dispatch_event_scene"

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->TTNET_NATIVE_REQUEST_INTERCEPT:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_0
    const-string v0, "is_intercepted"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_host"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_path"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_url_no_query"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, p6

    if-eqz v10, :cond_0

    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    :goto_1
    const-string v0, "is_dynamic"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v3, p0

    invoke-direct {v3, v2, v8, v9}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->onEventTTP(Ljava/util/HashMap;J)V

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->reportSlardarException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    goto :goto_0
.end method

.method public final setNeedReportRequestIntercept(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/privacy/dispatch/report/DispatchReportUtils;->needReportRequestIntercept:Z

    return-void
.end method
