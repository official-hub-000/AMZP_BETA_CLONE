.class public Lcom/lynx/canvas/CanvasVSyncMonitor;
.super Ljava/lang/Object;


# instance fields
.field public mFrameService:Lcom/lynx/canvas/KryptonFrameService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doFrame(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/lynx/canvas/CanvasVSyncMonitor;->nativeOnVSync(JJ)V

    return-void
.end method

.method public static native nativeOnVSync(JJ)V
.end method


# virtual methods
.method public requestVSync(J)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/CanvasVSyncMonitor;->mFrameService:Lcom/lynx/canvas/KryptonFrameService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/lynx/canvas/CanvasVSyncMonitor$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/CanvasVSyncMonitor$1;-><init>(Lcom/lynx/canvas/CanvasVSyncMonitor;J)V

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonFrameService;->requestVSync(Lcom/lynx/canvas/KryptonFrameService$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public setFrameService(Lcom/lynx/canvas/KryptonFrameService;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/CanvasVSyncMonitor;->mFrameService:Lcom/lynx/canvas/KryptonFrameService;

    return-void
.end method
