.class public final Lcom/lynx/canvas/worker/KryptonWorkerVSyncMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/worker/KryptonWorkerVSyncMonitor;->requestWorkerVSync(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/canvas/worker/KryptonWorkerVSyncMonitor$1;->val$callback:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/canvas/worker/KryptonWorkerVSyncMonitor$1;->val$callback:J

    invoke-static {v0, v1, p1, p2}, Lcom/lynx/canvas/worker/KryptonWorkerVSyncMonitor;->nativeOnWorkerVSync(JJ)V

    return-void
.end method
