.class public Lcom/bytedance/monitor/collector/MonitorConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/collector/MonitorConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/collector/MonitorConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->a:Z

    iget-boolean v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->b:Z

    iget-boolean v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->c:Z

    iget-wide v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->e:J

    iput-wide v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->e:J

    iget v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->f:I

    iput v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->f:I

    iget-boolean v0, p1, Lcom/bytedance/monitor/collector/MonitorConfig$Builder;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->d:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MonitorConfig{enableAtrace="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBinder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLooperMonitor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableStackSampling="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", atraceTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", runMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/monitor/collector/MonitorConfig;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alogRef=0}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
