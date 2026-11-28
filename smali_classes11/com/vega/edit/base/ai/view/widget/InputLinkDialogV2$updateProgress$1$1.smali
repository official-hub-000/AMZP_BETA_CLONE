.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:LX/0jr;

.field public final synthetic f:D

.field public final synthetic g:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;


# direct methods
.method public constructor <init>(LX/0jr;DLcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->e:LX/0jr;

    iput-wide p2, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->f:D

    iput-object p4, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->g:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->e:LX/0jr;

    iget-wide v3, v2, LX/0jr;->a:D

    iget-wide v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->f:D

    add-double/2addr v3, v0

    iput-wide v3, v2, LX/0jr;->a:D

    const-wide v1, 0x4058c00000000000L    # 99.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->g:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->Y3()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->e:LX/0jr;

    iget-wide v0, v0, LX/0jr;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "progress = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->e:LX/0jr;

    iget-wide v0, v0, LX/0jr;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputLinkDialogV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->g:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->Y3()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->g:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$updateProgress$1$1;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
