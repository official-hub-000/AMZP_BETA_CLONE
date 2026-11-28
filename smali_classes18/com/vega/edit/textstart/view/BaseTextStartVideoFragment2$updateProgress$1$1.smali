.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$updateProgress$1$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:LX/0jr;

.field public final synthetic f:D

.field public final synthetic g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(LX/0jr;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$updateProgress$1$1;->e:LX/0jr;

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    iput-wide v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$updateProgress$1$1;->f:D

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$updateProgress$1$1;->g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v6

    :try_start_0
    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$updateProgress$1$1;->e:LX/0jr;

    iget-wide v4, v2, LX/0jr;->a:D

    iget-wide v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$updateProgress$1$1;->f:D

    add-double/2addr v4, v0

    iput-wide v4, v2, LX/0jr;->a:D

    const-wide v1, 0x4058c00000000000L    # 99.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$updateProgress$1$1;->g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->a1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v3, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$updateProgress$1$1;->g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v1, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->a1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v1, :cond_1

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$updateProgress$1$1;->g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->Z0:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    :goto_0
    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_4
    throw v0
.end method
