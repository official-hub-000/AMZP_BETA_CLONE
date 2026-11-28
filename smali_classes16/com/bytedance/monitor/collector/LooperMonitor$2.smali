.class public final Lcom/bytedance/monitor/collector/LooperMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/block/ILooperObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/monitor/collector/LooperMonitor;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lcom/bytedance/monitor/collector/LooperMonitor;->b(ZLjava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/monitor/collector/LooperMonitor;->b(ZLjava/lang/String;Landroid/os/Message;)V

    return-void
.end method
