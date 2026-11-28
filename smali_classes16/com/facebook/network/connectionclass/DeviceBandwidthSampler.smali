.class public Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;,
        Lcom/facebook/network/connectionclass/DeviceBandwidthSampler$DeviceBandwidthSamplerHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/network/connectionclass/ConnectionClassManager;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/facebook/network/connectionclass/ConnectionClassManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->a:Lcom/facebook/network/connectionclass/ConnectionClassManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "ParseThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;-><init>(Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;Landroid/os/Looper;)V

    return-void
.end method
