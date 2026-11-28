.class public final Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v3

    :try_start_0
    new-instance v2, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1$run$1;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$startTimer$1$run$1;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
