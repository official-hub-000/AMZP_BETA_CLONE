.class public final Lcom/bytedance/hybrid/lynx_api/LynxMonitorApi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/utils/IKitViewMonitor;


# static fields
.field public static final a:Lcom/bytedance/hybrid/lynx_api/LynxMonitorApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/lynx_api/LynxMonitorApi;

    invoke-direct {v0}, Lcom/bytedance/hybrid/lynx_api/LynxMonitorApi;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/lynx_api/LynxMonitorApi;->a:Lcom/bytedance/hybrid/lynx_api/LynxMonitorApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/lynx/hybrid/base/IKitView;)Z
    .locals 1

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    return v0
.end method

.method public final b(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void
.end method
