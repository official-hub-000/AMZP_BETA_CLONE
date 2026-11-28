.class public Lcom/bytedance/helios/apimonitor/AutoStartInvoker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleInvoker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILandroid/app/Service;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->a:Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Uq;

    invoke-direct {v0, p3, p4, p1, p2}, LX/4Uq;-><init>(Landroid/app/Service;Landroid/content/Intent;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
