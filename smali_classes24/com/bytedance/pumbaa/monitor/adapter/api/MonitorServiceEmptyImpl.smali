.class public final Lcom/bytedance/pumbaa/monitor/adapter/api/MonitorServiceEmptyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addConsumer(Lcom/bytedance/helios/api/consumer/Consumer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getApiControlConfig(I)Lcom/bytedance/helios/api/config/ApiControlConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/helios/api/config/ApiControlConfig;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Lcom/bytedance/helios/api/config/ApiControlConfig;-><init>(IZZ)V

    return-object v1
.end method

.method public final init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isHeliosEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final markCameraStatus(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final markMicrophoneStatus(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final openDebugToolActivity(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final recordRegionEvent(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final registerEventHandler(Lcom/bytedance/helios/api/consumer/EventHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final reportDelayed(Lcom/bytedance/helios/api/consumer/Event;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final switchCallback(ILcom/bytedance/helios/api/HeliosEnv$Callback;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final switchCustomParameterChecker(Lcom/bytedance/helios/api/rule/ParameterChecker;Z)V
    .locals 0

    return-void
.end method

.method public final unregisterEventHandler(Lcom/bytedance/helios/api/consumer/EventHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateSettings()V
    .locals 0

    return-void
.end method
