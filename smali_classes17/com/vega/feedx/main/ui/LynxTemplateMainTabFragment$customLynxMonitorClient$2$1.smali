.class public final Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$customLynxMonitorClient$2$1;
.super Lcom/lm/components/lynx/YxLynxViewClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/lynx/ResourceInfo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->a:Lcom/vega/performance/ipc/LynxCorePerformanceInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_lynx_discover"

    invoke-static {v0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->b(Ljava/lang/String;)Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    move-result-object v2

    iget-object v0, p1, Lcom/lm/components/lynx/ResourceInfo;->a:Lcom/lm/components/lynx/ResourceFrom;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->a(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/lm/components/lynx/ResourceInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->geckoVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/ResourceInfo;->b:Lcom/lm/components/lynx/ResourceLoadType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->b(Ljava/lang/String;)V

    return-void
.end method
