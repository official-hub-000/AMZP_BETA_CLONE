.class public Lcom/bytedance/crash/anr/AnrSignalMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, Lcom/bytedance/crash/anr/AnrSignalMonitor$2$1;

    invoke-direct {v1}, Lcom/bytedance/crash/anr/AnrSignalMonitor$2$1;-><init>()V

    const-string v0, "NPTH-AnrMonitor"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method
