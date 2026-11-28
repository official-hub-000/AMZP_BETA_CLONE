.class public final Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInvokeHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/EventHandler;


# static fields
.field public static final a:Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInvokeHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInvokeHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInvokeHandler;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInvokeHandler;->a:Lcom/bytedance/helios/apimonitor/handler/AudioBeforeInvokeHandler;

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

    iget v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v0, 0x18830

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    const-wide/16 v3, 0x0

    packed-switch v1, :pswitch_data_1

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->a:Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ar"

    invoke-static {v0, p1}, Lcom/bytedance/helios/sdk/utils/StackAggregationUtils;->b(Ljava/lang/String;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :pswitch_1
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->b:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call VEAudio close"

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :pswitch_2
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->b:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call Tools-audio stop"

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :pswitch_3
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->b:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call Tools-audio release"

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :pswitch_4
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;->f:Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call stop end"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :pswitch_5
    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v4, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v3, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;->f:Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v1

    const-string v0, "call release end"

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;->f:Lcom/bytedance/helios/apimonitor/detector/AudioRecordDetector;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J

    move-result-wide v3

    sget-object v6, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v5, Lcom/bytedance/helios/sdk/signal/SignalType;->a:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v1, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    const-string v0, "call audio start end"

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    const-string v2, "openSignal"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;->setTargetObjectHashCode(J)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x18834
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x189f2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final stage()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
