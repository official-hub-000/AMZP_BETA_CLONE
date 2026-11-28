.class public final Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInterceptHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/EventHandler;


# static fields
.field public static final a:Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInterceptHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInterceptHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInterceptHandler;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInterceptHandler;->a:Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInterceptHandler;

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

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;->f:Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call audio start"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    const-string v0, "openSignal"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :pswitch_2
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;->f:Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call stop"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :pswitch_3
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;->f:Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call release"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x18830
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final stage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
