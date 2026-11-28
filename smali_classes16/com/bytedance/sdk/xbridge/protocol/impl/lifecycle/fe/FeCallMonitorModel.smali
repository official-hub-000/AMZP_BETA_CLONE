.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel$Companion;


# instance fields
.field public final JSB_FE_CALL_MONITOR_EVENT:Ljava/lang/String;

.field public bridgeName:Ljava/lang/String;

.field public category:Lorg/json/JSONObject;

.field public containerID:Ljava/lang/String;

.field public jsbCallbackEnd:J

.field public jsbCallbackStart:J

.field public jsbFuncCallEnd:J

.field public jsbFuncCallStart:J

.field public jsbNativeCallStart:J

.field public view:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "jsb_fe_call_monitor"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->JSB_FE_CALL_MONITOR_EVENT:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->category:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final addCategory(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->category:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final getBridgeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->bridgeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getContainerID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->containerID:Ljava/lang/String;

    return-object v0
.end method

.method public final getJSB_FE_CALL_MONITOR_EVENT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->JSB_FE_CALL_MONITOR_EVENT:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbCallbackEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbCallbackEnd:J

    return-wide v0
.end method

.method public final getJsbCallbackStart()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbCallbackStart:J

    return-wide v0
.end method

.method public final getJsbFuncCallEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbFuncCallEnd:J

    return-wide v0
.end method

.method public final getJsbFuncCallStart()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbFuncCallStart:J

    return-wide v0
.end method

.method public final getJsbNativeCallStart()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbNativeCallStart:J

    return-wide v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->view:Landroid/view/View;

    return-object v0
.end method

.method public final reportFeCallInfo()V
    .locals 10

    sget-object v7, Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils;->Companion:Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;

    iget-object v6, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->view:Landroid/view/View;

    new-instance v5, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->JSB_FE_CALL_MONITOR_EVENT:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->containerID:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setContainerId(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->category:Lorg/json/JSONObject;

    const-string v1, "bridge_method_name"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->bridgeName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbFuncCallStart:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    const-string v9, "jsb_call"

    const-string v8, "jsb_func_call"

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbCallbackEnd:J

    iget-wide v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbCallbackStart:J

    sub-long/2addr v0, v2

    const-string v2, "jsb_callback_call"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbCallbackEnd:J

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbNativeCallStart:J

    sub-long/2addr v2, v0

    const-string v0, "jsb_client_call"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v1}, Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;->customReport(Landroid/view/View;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbFuncCallEnd:J

    sub-long/2addr v0, v2

    invoke-virtual {v4, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbCallbackEnd:J

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbFuncCallStart:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final setBridgeName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->bridgeName:Ljava/lang/String;

    return-void
.end method

.method public final setContainerID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->containerID:Ljava/lang/String;

    return-void
.end method

.method public final setJsbCallbackEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbCallbackEnd:J

    return-void
.end method

.method public final setJsbCallbackStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbCallbackStart:J

    return-void
.end method

.method public final setJsbFuncCallEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbFuncCallEnd:J

    return-void
.end method

.method public final setJsbFuncCallStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbFuncCallStart:J

    return-void
.end method

.method public final setJsbNativeCallStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->jsbNativeCallStart:J

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lifecycle/fe/FeCallMonitorModel;->view:Landroid/view/View;

    return-void
.end method
