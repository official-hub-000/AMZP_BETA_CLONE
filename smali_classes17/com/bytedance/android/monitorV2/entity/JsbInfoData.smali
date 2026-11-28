.class public final Lcom/bytedance/android/monitorV2/entity/JsbInfoData;
.super Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;


# instance fields
.field public bridgeName:Ljava/lang/String;

.field public callbackTime:J

.field public costTime:J

.field public fireEventTime:J

.field public invokeTime:J

.field public protocolVersion:Ljava/lang/String;

.field public statusCode:I

.field public statusDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "jsbPerf"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bridge_name"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->bridgeName:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "status_code"

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->statusCode:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "status_description"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->statusDescription:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "protocol_version"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->protocolVersion:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "cost_time"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->costTime:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "invoke_ts"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->invokeTime:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "callback_ts"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->callbackTime:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "fireEvent_ts"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->fireEventTime:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final getBridgeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->bridgeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallbackTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->callbackTime:J

    return-wide v0
.end method

.method public final getCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->costTime:J

    return-wide v0
.end method

.method public final getFireEventTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->fireEventTime:J

    return-wide v0
.end method

.method public final getInvokeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->invokeTime:J

    return-wide v0
.end method

.method public final getProtocolVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->protocolVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->statusCode:I

    return v0
.end method

.method public final getStatusDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->statusDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final setBridgeName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->bridgeName:Ljava/lang/String;

    return-void
.end method

.method public final setCallbackTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->callbackTime:J

    return-void
.end method

.method public final setCostTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->costTime:J

    return-void
.end method

.method public final setFireEventTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->fireEventTime:J

    return-void
.end method

.method public final setInvokeTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->invokeTime:J

    return-void
.end method

.method public final setProtocolVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->protocolVersion:Ljava/lang/String;

    return-void
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->statusCode:I

    return-void
.end method

.method public final setStatusDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->statusDescription:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "JsbInfoData(bridgeName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->bridgeName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->statusCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusDescription="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->statusDescription:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", protocolVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->protocolVersion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->costTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", invokeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->invokeTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", callbackTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->callbackTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fireEventTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->fireEventTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
