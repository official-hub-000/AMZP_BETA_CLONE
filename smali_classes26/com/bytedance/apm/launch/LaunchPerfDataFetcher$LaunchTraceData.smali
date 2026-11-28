.class public Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/launch/LaunchPerfDataFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LaunchTraceData"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:D

.field public f:J

.field public g:J

.field public h:D

.field public i:D

.field public j:D

.field public final k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:J

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm/util/ThreadTimeItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->a:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->b:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->c:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->d:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->e:D

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->f:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->g:J

    iput-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->h:D

    iput-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->i:D

    iput-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->j:D

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->k:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->l:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->m:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->n:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->o:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->q:J

    iput-wide v2, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->r:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LaunchTraceData{gcCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gcTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blockGcCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blockGcTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cpuTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->e:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", voluntarySwitches="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inVoluntarySwitches="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", iowaitTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", runnableTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->i:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sleepTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->j:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", minorFault="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->m:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", majorFault="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", allThreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", javaThreadNameList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->p:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", binderTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/launch/LaunchPerfDataFetcher$LaunchTraceData;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
