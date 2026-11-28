.class public Lcom/ttkmedia/datacenter/settings/Fetcher$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/ttkmedia/datacenter/settings/Fetcher;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/datacenter/settings/Fetcher;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$2;->g:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iput-object p2, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$2;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$2;->f:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$2;->g:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$2;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$2;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/datacenter/settings/Fetcher;->b(Ljava/lang/String;Ljava/lang/String;)V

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
