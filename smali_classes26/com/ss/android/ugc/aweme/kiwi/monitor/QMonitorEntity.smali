.class public final Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;
.super Ljava/lang/Object;


# instance fields
.field public end:J

.field public error:Z

.field public final key:J

.field public stack:[Ljava/lang/StackTraceElement;

.field public start:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->key:J

    return-void
.end method


# virtual methods
.method public final getEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->end:J

    return-wide v0
.end method

.method public final getError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->error:Z

    return v0
.end method

.method public final getKey()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->key:J

    return-wide v0
.end method

.method public final getStack()[Ljava/lang/StackTraceElement;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->stack:[Ljava/lang/StackTraceElement;

    return-object v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->start:J

    return-wide v0
.end method

.method public final setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->end:J

    return-void
.end method

.method public final setError(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->error:Z

    return-void
.end method

.method public final setStack([Ljava/lang/StackTraceElement;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->stack:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public final setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->start:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QMonitorEntity(key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->key:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->start:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->end:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stack="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->stack:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;->error:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
