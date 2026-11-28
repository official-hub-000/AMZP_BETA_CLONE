.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v2

    :try_start_0
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b0:Z

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
