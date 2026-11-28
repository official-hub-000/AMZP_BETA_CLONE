.class public Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileListener"
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:I

.field public static c:Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;

.field public static d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0nH;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    sput-object p2, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->a:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->b:I

    sput-object p3, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->c:Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;

    sput-boolean v0, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->d:Z

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper;->a:Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper;->a:Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;

    sget-boolean v0, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->d:Z

    if-eqz v0, :cond_2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "SpeedProfile"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener$1;

    invoke-direct {v2, v1}, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener$1;-><init>(Landroid/os/HandlerThread;)V

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->a:Ljava/lang/String;

    sget v1, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->b:I

    sget-object v0, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->c:Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;

    invoke-static {v2, v1, v0}, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper;->b(Ljava/lang/String;ILcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;)V

    goto :goto_0
.end method
