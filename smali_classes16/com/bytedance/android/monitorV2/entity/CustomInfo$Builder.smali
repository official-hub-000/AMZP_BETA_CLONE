.class public Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/entity/CustomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public bid:Ljava/lang/String;

.field public bidInfo:Lorg/json/JSONObject;

.field public canSample:I

.field public category:Lorg/json/JSONObject;

.field public common:Lorg/json/JSONObject;

.field public containerId:Ljava/lang/String;

.field public final eventName:Ljava/lang/String;

.field public extra:Lorg/json/JSONObject;

.field public isTracing:Ljava/lang/Boolean;

.field public metric:Lorg/json/JSONObject;

.field public monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

.field public timing:Lorg/json/JSONObject;

.field public transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

.field public url:Ljava/lang/String;

.field public vid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->eventName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;
    .locals 3

    new-instance v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-direct {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->eventName:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->eventName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->isTracing:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->isTracing:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->url:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_7

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->url:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->bid:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->bid:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->category:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    :goto_1
    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->category:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->metric:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    :goto_2
    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->metric:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->extra:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    :goto_3
    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->extra:Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->canSample:I

    iput v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->canSample:I

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->timing:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    :goto_4
    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->timing:Lorg/json/JSONObject;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->timing:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->common:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    :goto_5
    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->common:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->vid:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->vid:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->containerId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->containerId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    if-eqz v0, :cond_1

    :goto_6
    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    return-object v2

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->e:Lcom/bytedance/android/monitorV2/CustomMonitor;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/CustomMonitor;->a:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    goto :goto_6

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->bid:Ljava/lang/String;

    return-object p0
.end method

.method public setBidInfo(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->bidInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->category:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setCommon(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->common:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setContainerId(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->containerId:Ljava/lang/String;

    return-object p0
.end method

.method public setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->extra:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->metric:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setMonitor(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    return-object p0
.end method

.method public setMonitorId(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->containerId:Ljava/lang/String;

    return-object p0
.end method

.method public setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 1

    const/16 v0, 0x8

    if-ltz p1, :cond_0

    if-le p1, v0, :cond_1

    :cond_0
    const/16 p1, 0x8

    :cond_1
    iput p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->canSample:I

    return-object p0
.end method

.method public setTiming(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->timing:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setTracing(Ljava/lang/Boolean;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->isTracing:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public setVirtualAID(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->vid:Ljava/lang/String;

    return-object p0
.end method
