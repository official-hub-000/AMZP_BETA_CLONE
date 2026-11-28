.class public final Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/os/Handler;

.field public static b:Landroid/os/HandlerThread;


# direct methods
.method public static final a()Landroid/os/Handler;
    .locals 2

    sget-object v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt;->a:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :cond_0
    return-object v1
.end method
