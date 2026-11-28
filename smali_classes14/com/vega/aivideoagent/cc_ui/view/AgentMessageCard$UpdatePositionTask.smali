.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UpdatePositionTask"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public e:Landroid/animation/ValueAnimator;

.field public final synthetic f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->a:Z

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->a:Z

    return-void

    :cond_1
    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->b:I

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->c:I

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_2

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->b:I

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->a:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/4Pq;

    invoke-direct {v0, v1, p0}, LX/4Pq;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
