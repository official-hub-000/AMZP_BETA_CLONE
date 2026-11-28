.class public abstract Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;
.super Ljava/util/TimerTask;


# instance fields
.field public final bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->bpeaTraceContext:Lcom/bytedance/bpea/transmit/BPEATraceContext;

    return-object v0
.end method
