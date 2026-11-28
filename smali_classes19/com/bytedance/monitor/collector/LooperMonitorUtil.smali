.class public Lcom/bytedance/monitor/collector/LooperMonitorUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/collector/LooperMonitorUtil$ProxyH;,
        Lcom/bytedance/monitor/collector/LooperMonitorUtil$ProxyFrameHandler;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/monitor/collector/LooperMonitorUtil$ProxyH;

    invoke-direct {v0}, Lcom/bytedance/monitor/collector/LooperMonitorUtil$ProxyH;-><init>()V

    new-instance v0, Lcom/bytedance/monitor/collector/LooperMonitorUtil$ProxyFrameHandler;

    invoke-direct {v0}, Lcom/bytedance/monitor/collector/LooperMonitorUtil$ProxyFrameHandler;-><init>()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
