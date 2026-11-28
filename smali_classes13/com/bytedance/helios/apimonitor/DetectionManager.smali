.class public final Lcom/bytedance/helios/apimonitor/DetectionManager;
.super Lcom/bytedance/helios/sdk/ApiConfigHelper;


# static fields
.field public static final c:Lcom/bytedance/helios/apimonitor/DetectionManager;

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/helios/apimonitor/detector/ActionDetector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/helios/apimonitor/DetectionManager;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/DetectionManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/DetectionManager;->c:Lcom/bytedance/helios/apimonitor/DetectionManager;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/DetectionManager;->d:Ljava/util/HashMap;

    sget-object v1, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b:Lcom/bytedance/helios/api/consumer/EventHandlerCenter;

    sget-object v0, Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;->a:Lcom/bytedance/helios/sdk/rule/handler/ApiStatisticsActionHandler;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    sget-object v0, Lcom/bytedance/helios/sdk/rule/frequency/FrequencyManager;->a:Lcom/bytedance/helios/sdk/rule/frequency/FrequencyManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    new-instance v0, Lcom/bytedance/helios/sdk/consumer/handler/MonitorManager;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/consumer/handler/MonitorManager;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    new-instance v0, Lcom/bytedance/helios/sdk/consumer/handler/EventFieldHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/consumer/handler/EventFieldHandler;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInterceptHandler;->a:Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInterceptHandler;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInvokeHandler;->a:Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInvokeHandler;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInterceptHandler;->a:Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInterceptHandler;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInvokeHandler;->a:Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInvokeHandler;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;->a:Lcom/bytedance/helios/apimonitor/handler/EditTextBeforeReportHandler;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b(Lcom/bytedance/helios/api/consumer/EventHandler;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;->b:Lcom/bytedance/helios/apimonitor/detector/OneshotActionDetector;

    invoke-static {v0}, Lcom/bytedance/helios/apimonitor/DetectionManager;->b(Lcom/bytedance/helios/apimonitor/detector/ActionDetector;)V

    sget-object v2, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;->f:Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    invoke-static {v2}, Lcom/bytedance/helios/apimonitor/DetectionManager;->b(Lcom/bytedance/helios/apimonitor/detector/ActionDetector;)V

    sget-object v1, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-static {v1}, Lcom/bytedance/helios/apimonitor/DetectionManager;->b(Lcom/bytedance/helios/apimonitor/detector/ActionDetector;)V

    sget-object v0, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->INSTANCE:Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;

    invoke-virtual {v0, v1}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->attachActionDetector(Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->attachActionDetector(Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/helios/sdk/ApiConfigHelper;-><init>()V

    return-void
.end method

.method public static b(Lcom/bytedance/helios/apimonitor/detector/ActionDetector;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->d()[I

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, v4, v2

    sget-object v1, Lcom/bytedance/helios/apimonitor/DetectionManager;->d:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/bytedance/helios/sdk/ApiConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/helios/apimonitor/DetectionManager;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;->b:Lcom/bytedance/helios/apimonitor/detector/CustomActionDetector;

    :cond_0
    iget-object v0, v0, Lcom/bytedance/helios/apimonitor/detector/ActionDetector;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/ApiConfig;

    return-object v0
.end method
