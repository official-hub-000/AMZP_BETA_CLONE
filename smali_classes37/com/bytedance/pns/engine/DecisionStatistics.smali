.class public Lcom/bytedance/pns/engine/DecisionStatistics;
.super Ljava/lang/Object;


# instance fields
.field public coreCostTime:J

.field public isSync:Z

.field public jniCostTime:J

.field public strategyExecuteCostTime:J

.field public strategyListId:Ljava/lang/String;

.field public strategySelectCostTime:J

.field public totalCostTime:J

.field public triggerId:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->isSync:Z

    return-void
.end method


# virtual methods
.method public getCategory()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "hit_strategy_list_id"

    iget-object v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategyListId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trigger_id"

    iget-object v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->triggerId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_sync"

    iget-boolean v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->isSync:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    iget v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public getCoreCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->coreCostTime:J

    return-wide v0
.end method

.method public getJniCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->jniCostTime:J

    return-wide v0
.end method

.method public getMetrics()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "strategy_select_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategySelectCostTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "strategy_exec_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategyExecuteCostTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "adapter_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->jniCostTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "core_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->coreCostTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->totalCostTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public getStrategyExecuteCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategyExecuteCostTime:J

    return-wide v0
.end method

.method public getStrategyListId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategyListId:Ljava/lang/String;

    return-object v0
.end method

.method public getStrategySelectCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategySelectCostTime:J

    return-wide v0
.end method

.method public getTotalCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->totalCostTime:J

    return-wide v0
.end method

.method public getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->triggerId:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->version:I

    return v0
.end method

.method public isSync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->isSync:Z

    return v0
.end method

.method public setCoreCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->coreCostTime:J

    return-void
.end method

.method public setJniCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->jniCostTime:J

    return-void
.end method

.method public setStrategyExecuteCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategyExecuteCostTime:J

    return-void
.end method

.method public setStrategyListId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategyListId:Ljava/lang/String;

    return-void
.end method

.method public setStrategySelectCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategySelectCostTime:J

    return-void
.end method

.method public setSync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->isSync:Z

    return-void
.end method

.method public setTotalCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->totalCostTime:J

    return-void
.end method

.method public setTriggerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->triggerId:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DecisionStatistics{strategyListId=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategyListId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', triggerId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->triggerId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isSync="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->isSync:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategySelectCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategySelectCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", strategyExecuteCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->strategyExecuteCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", jniCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->jniCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coreCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->coreCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/DecisionStatistics;->totalCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
