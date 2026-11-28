.class public final Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;
.super Lcom/bytedance/ies/painter/sdk/BaseGLVSync;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$Companion;
    }
.end annotation


# instance fields
.field public j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final k:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;-><init>(Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;->k:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;

    return-void
.end method


# virtual methods
.method public final end()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->end()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "GLVsync"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;->k:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->c:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->h:Z

    :cond_0
    return-void
.end method
