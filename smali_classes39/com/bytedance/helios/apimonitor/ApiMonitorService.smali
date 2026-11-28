.class public Lcom/bytedance/helios/apimonitor/ApiMonitorService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/HeliosService;


# instance fields
.field public final mDetectionManager:Lcom/bytedance/helios/apimonitor/DetectionManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/helios/apimonitor/DetectionManager;->c:Lcom/bytedance/helios/apimonitor/DetectionManager;

    iput-object v0, p0, Lcom/bytedance/helios/apimonitor/ApiMonitorService;->mDetectionManager:Lcom/bytedance/helios/apimonitor/DetectionManager;

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/bytedance/helios/api/HeliosCommonProxy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/ApiMonitorService;->mDetectionManager:Lcom/bytedance/helios/apimonitor/DetectionManager;

    sget-object v0, Lcom/bytedance/helios/sdk/ApiConfigHelper;->a:Lcom/bytedance/helios/sdk/ApiConfigHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/helios/sdk/ApiConfigHelper;->b:Lcom/bytedance/helios/sdk/ApiConfigHelper;

    return-void
.end method

.method public onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/ApiMonitorService;->mDetectionManager:Lcom/bytedance/helios/apimonitor/DetectionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method
