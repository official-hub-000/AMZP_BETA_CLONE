.class public final Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInterceptHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/EventHandler;


# static fields
.field public static final a:Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInterceptHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInterceptHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInterceptHandler;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInterceptHandler;->a:Lcom/bytedance/helios/apimonitor/handler/CameraBeforeInterceptHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const-string v4, "openSignal"

    const-wide/16 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call camera open"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :sswitch_1
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call camera release"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :sswitch_2
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call startPreview"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :sswitch_3
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call stopPreview"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :sswitch_4
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->e:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "Camera system error"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0

    :sswitch_5
    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v4

    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v3, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call camera2 onOpened"

    invoke-direct {v1, v0, v4, v5}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0

    :sswitch_6
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call camera2 close"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0

    :sswitch_7
    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call camera2 open"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0

    :sswitch_8
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->e:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/CameraDetector;->f:Lcom/bytedance/helios/apimonitor/detector/CameraDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "Camera2 system error"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x18704 -> :sswitch_0
        0x18705 -> :sswitch_1
        0x18706 -> :sswitch_2
        0x18707 -> :sswitch_3
        0x1870b -> :sswitch_4
        0x18768 -> :sswitch_5
        0x18769 -> :sswitch_6
        0x1876e -> :sswitch_7
        0x1876f -> :sswitch_8
    .end sparse-switch
.end method

.method public final stage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
