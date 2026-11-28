.class public final Lcom/bytedance/helios/sdk/signal/callback/ProcessLifecycleCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/signal/callback/ProcessLifecycleCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/signal/callback/ProcessLifecycleCallback;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/signal/callback/ProcessLifecycleCallback;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/signal/callback/ProcessLifecycleCallback;->a:Lcom/bytedance/helios/sdk/signal/callback/ProcessLifecycleCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 0

    return-void
.end method

.method public final onAppForeground()V
    .locals 0

    return-void
.end method

.method public final onProcessBackground()V
    .locals 4

    new-instance v3, Lcom/bytedance/helios/sdk/signal/Signal;

    const-string v0, "background"

    invoke-direct {v3, v0}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->c:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    return-void
.end method

.method public final onProcessForeground()V
    .locals 4

    new-instance v3, Lcom/bytedance/helios/sdk/signal/Signal;

    const-string v0, "foreground"

    invoke-direct {v3, v0}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->c:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    return-void
.end method
