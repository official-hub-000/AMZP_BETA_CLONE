.class public final Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

.field public final b:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

.field public final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;->b:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_0

    new-instance v1, LX/4Ua;

    const-string v0, "RETURN"

    invoke-direct {v1, p1, p0, v0}, LX/4Ua;-><init>(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_0

    new-instance v1, LX/4Ua;

    const-string v0, "CALLBACK"

    invoke-direct {v1, p1, p0, v0}, LX/4Ua;-><init>(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
