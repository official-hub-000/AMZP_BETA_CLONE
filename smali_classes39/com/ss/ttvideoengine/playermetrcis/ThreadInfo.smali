.class public Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;
.super Ljava/lang/Object;


# instance fields
.field public cpuTime:J

.field public cpuTimeStart:J

.field public cpuUsage:F

.field public currentTime:J

.field public mMutiThreadUsage:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public pid:Ljava/lang/String;

.field public pidName:Ljava/lang/String;

.field public pids:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuUsage:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->type:I

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->currentTime:J

    iput-wide v1, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTimeStart:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuUsage:F

    iput-wide v1, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ProcInfo{pidName=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pidName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', pid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->pid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cpuTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->cpuTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/playermetrcis/ThreadInfo;->currentTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
