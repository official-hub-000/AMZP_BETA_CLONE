.class public Lcom/bytedance/pns/engine/InitStatistics;
.super Ljava/lang/Object;


# instance fields
.field public parseActionCost:J

.field public parseConditionCost:J

.field public parseConstPoolCost:J

.field public parseStrToJsonCost:J

.field public parseStrategyCost:J

.field public parseStrategyListCost:J

.field public parseTriggerCost:J

.field public totalCost:J

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "version"

    iget v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->version:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public getMetrics()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->totalCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "parse_trigger_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseTriggerCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "parse_strategy_list_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrategyListCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "parse_strategy_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrategyCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "parse_action_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseActionCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "parse_const_pool_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseConstPoolCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "parse_condition_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseConditionCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "parse_str_to_json_cost"

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrToJsonCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public getParseActionCost()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseActionCost:J

    return-wide v0
.end method

.method public getParseConditionCost()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseConditionCost:J

    return-wide v0
.end method

.method public getParseConstPoolCost()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseConstPoolCost:J

    return-wide v0
.end method

.method public getParseStrToJsonCost()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrToJsonCost:J

    return-wide v0
.end method

.method public getParseStrategyCost()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrategyCost:J

    return-wide v0
.end method

.method public getParseStrategyListCost()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrategyListCost:J

    return-wide v0
.end method

.method public getParseTriggerCost()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseTriggerCost:J

    return-wide v0
.end method

.method public getTotalCost()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->totalCost:J

    return-wide v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->version:I

    return v0
.end method

.method public setParseActionCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseActionCost:J

    return-void
.end method

.method public setParseConditionCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseConditionCost:J

    return-void
.end method

.method public setParseConstPoolCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseConstPoolCost:J

    return-void
.end method

.method public setParseStrToJsonCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrToJsonCost:J

    return-void
.end method

.method public setParseStrategyCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrategyCost:J

    return-void
.end method

.method public setParseStrategyListCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrategyListCost:J

    return-void
.end method

.method public setParseTriggerCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseTriggerCost:J

    return-void
.end method

.method public setTotalCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/pns/engine/InitStatistics;->totalCost:J

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/pns/engine/InitStatistics;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InitStatistics{version="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->totalCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parseTriggerCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseTriggerCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parseStrategyListCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrategyListCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parseStrategyCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrategyCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parseActionCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseActionCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parseConstPoolCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseConstPoolCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parseStrToJsonCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseStrToJsonCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parseConditionCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/pns/engine/InitStatistics;->parseConditionCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
