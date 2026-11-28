.class public Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttkmedia/amjet/ttdatacenter/ITTDataCenterBridge;


# instance fields
.field public a:Lcom/ttkmedia/amjet/ttdatacenter/receiver/DataCenterNativeReceiver;

.field public b:Lcom/ttkmedia/amjet/ttdatacenter/state/receiver/VideoStateReceiver;

.field public c:Lcom/ttkmedia/amjet/ttdatacenter/listener/DataCenterNativeListener;

.field public final d:Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;

    invoke-direct {v0}, Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;-><init>()V

    iput-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->d:Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    new-instance v0, Lcom/ttkmedia/amjet/ttdatacenter/receiver/DataCenterNativeReceiver;

    invoke-direct {v0}, Lcom/ttkmedia/amjet/ttdatacenter/receiver/DataCenterNativeReceiver;-><init>()V

    iput-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->a:Lcom/ttkmedia/amjet/ttdatacenter/receiver/DataCenterNativeReceiver;

    new-instance v1, Lcom/ttkmedia/amjet/ttdatacenter/state/receiver/VideoStateReceiver;

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->d:Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;

    invoke-direct {v1, v0}, Lcom/ttkmedia/amjet/ttdatacenter/state/receiver/VideoStateReceiver;-><init>(Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;)V

    iput-object v1, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->b:Lcom/ttkmedia/amjet/ttdatacenter/state/receiver/VideoStateReceiver;

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v1

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->a:Lcom/ttkmedia/amjet/ttdatacenter/receiver/DataCenterNativeReceiver;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->d(Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v1

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->b:Lcom/ttkmedia/amjet/ttdatacenter/state/receiver/VideoStateReceiver;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->d(Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;)V

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge$1;

    invoke-direct {v0, p0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge$1;-><init>(Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->b()V

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->c:Lcom/ttkmedia/amjet/ttdatacenter/listener/DataCenterNativeListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttkmedia/amjet/ttdatacenter/listener/DataCenterNativeListener;

    invoke-direct {v0}, Lcom/ttkmedia/amjet/ttdatacenter/listener/DataCenterNativeListener;-><init>()V

    iput-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->c:Lcom/ttkmedia/amjet/ttdatacenter/listener/DataCenterNativeListener;

    invoke-static {}, Lcom/ttkmedia/datacenter/api/DataCenter;->getInstance()Lcom/ttkmedia/datacenter/api/DataCenter;

    move-result-object v1

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenterBridge;->c:Lcom/ttkmedia/amjet/ttdatacenter/listener/DataCenterNativeListener;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/api/DataCenter;->addEventListener(Lcom/ttkmedia/datacenter/api/DataCenterEvent;)V

    :cond_0
    return-void
.end method
