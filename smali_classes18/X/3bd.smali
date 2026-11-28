.class public final synthetic LX/3bd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/bullet/service/base/ReportInfo;

.field public final synthetic b:Lcom/bytedance/ies/bullet/service/monitor/MonitorReportService;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/bullet/service/base/ReportInfo;Lcom/bytedance/ies/bullet/service/monitor/MonitorReportService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bd;->a:Lcom/bytedance/ies/bullet/service/base/ReportInfo;

    iput-object p2, p0, LX/3bd;->b:Lcom/bytedance/ies/bullet/service/monitor/MonitorReportService;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/3bd;->a:Lcom/bytedance/ies/bullet/service/base/ReportInfo;

    iget-object v3, p0, LX/3bd;->b:Lcom/bytedance/ies/bullet/service/monitor/MonitorReportService;

    nop

    const-string v9, ""

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getPlatform()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getPageIdentifier()Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v2, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/utils/Identifier;->getStatisticPlatform()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getCategory()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getPageIdentifier()Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/utils/Identifier;->getFullUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/bullet/service/monitor/MonitorReportService;->a(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getCommon()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/ies/bullet/service/monitor/MonitorReportService;->b(Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getVirtualAID()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v4, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getVirtualAID()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getBizTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    :goto_3
    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getPageIdentifier()Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_4
    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getPageIdentifier()Lcom/bytedance/ies/bullet/service/base/utils/Identifier;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_5
    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getHighFrequency()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    new-instance v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getMetrics()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2, v8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMonitor(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getExtra()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2, v9}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2, v6}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCommon(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2, v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    goto :goto_9

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    instance-of v0, v2, Lcom/bytedance/ies/bullet/service/base/utils/BulletLoadUriIdentifier;

    if-eqz v0, :cond_9

    :goto_7
    check-cast v2, Lcom/bytedance/ies/bullet/service/base/utils/BulletLoadUriIdentifier;

    if-nez v2, :cond_a

    goto :goto_5

    :cond_9
    move-object v2, v8

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->Companion:Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;->instance()Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/bullet/service/base/utils/BulletLoadUriIdentifier;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/bullet/service/base/api/IContextService;->getMonitorInfo(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/TypedMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "res_memory"

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    :try_start_1
    invoke-interface {v0, v2}, Lcom/bytedance/ies/bullet/service/context/TypedMap;->getBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/utils/Identifier;->getIdentifierUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_e
    invoke-virtual {v10}, Lcom/bytedance/ies/bullet/service/base/ReportInfo;->getBizTag()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :goto_9
    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v2, v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setVirtualAID(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    :goto_a
    sget-object v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
