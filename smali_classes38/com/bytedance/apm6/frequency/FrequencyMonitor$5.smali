.class public Lcom/bytedance/apm6/frequency/FrequencyMonitor$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/frequency/FrequencyMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/frequency/FrequencyMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$5;->a:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$5;->a:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    invoke-virtual {v0}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->d()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    nop

    iget-object v2, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$5;->a:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    iget v0, v2, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->o:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->h()V

    return-void
.end method
