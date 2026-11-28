.class public Lcom/lynx/tasm/fluency/LynxFpsTracer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/fluency/LynxFpsTracer;->startInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/fluency/LynxFpsTracer;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/fluency/LynxFpsTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer$1;->this$0:Lcom/lynx/tasm/fluency/LynxFpsTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    iget-object v5, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer$1;->this$0:Lcom/lynx/tasm/fluency/LynxFpsTracer;

    iget-wide v3, v5, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mStartTimeNanos:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, v5, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mStartTimeNanos:J

    :cond_0
    iget v0, v5, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mCounter:I

    iget-boolean v0, v5, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFPSState:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    iget-object v2, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer$1;->this$0:Lcom/lynx/tasm/fluency/LynxFpsTracer;

    iget-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mLastFrameNanos:J

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->doDropCompute(JJ)V

    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer$1;->this$0:Lcom/lynx/tasm/fluency/LynxFpsTracer;

    iput-wide p1, v0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mLastFrameNanos:J

    return-void
.end method
