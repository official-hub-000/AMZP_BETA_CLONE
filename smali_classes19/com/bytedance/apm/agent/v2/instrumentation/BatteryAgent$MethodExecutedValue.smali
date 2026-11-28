.class public Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MethodExecutedValue"
.end annotation


# instance fields
.field public cpuCost:I

.field public exeCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addValue(Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;)V
    .locals 6

    iget v1, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->exeCount:I

    iget v0, p1, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->exeCount:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->exeCount:I

    iget v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->cpuCost:I

    int-to-long v4, v0

    iget-wide v2, p1, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->end:J

    iget-wide v0, p1, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutingValue;->start:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    long-to-int v0, v4

    iput v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->cpuCost:I

    return-void
.end method

.method public getCost()I
    .locals 1

    iget v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->cpuCost:I

    return v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->exeCount:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MethodExecutedValue{exeCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->exeCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cpuCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/apm/agent/v2/instrumentation/BatteryAgent$MethodExecutedValue;->cpuCost:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
