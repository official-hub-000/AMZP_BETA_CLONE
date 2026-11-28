.class public Lcom/bytedance/android/monitorV2/entity/CustomInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;
    }
.end annotation


# instance fields
.field public bid:Ljava/lang/String;

.field public canSample:I

.field public category:Lorg/json/JSONObject;

.field public common:Lorg/json/JSONObject;

.field public containerId:Ljava/lang/String;

.field public eventName:Ljava/lang/String;

.field public extra:Lorg/json/JSONObject;

.field public isTracing:Ljava/lang/Boolean;

.field public metric:Lorg/json/JSONObject;

.field public monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final tagsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public timing:Lorg/json/JSONObject;

.field public transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

.field public url:Ljava/lang/String;

.field public vid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->tagsMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/android/monitorV2/entity/CustomInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public addTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->tagsMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public getCanSample()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->canSample:I

    return v0
.end method

.method public getCategory()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->category:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getCommon()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->common:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getContainerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->containerId:Ljava/lang/String;

    return-object v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->extra:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getIsTracing()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->isTracing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getMetric()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->metric:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getMonitor()Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    return-object v0
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->tagsMap:Ljava/util/Map;

    return-object v0
.end method

.method public getTiming()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->timing:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getTransferTarget()Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->bid:Ljava/lang/String;

    return-void
.end method

.method public setContainerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->containerId:Ljava/lang/String;

    return-void
.end method

.method public setMonitor(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    return-void
.end method

.method public setMonitorId(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->containerId:Ljava/lang/String;

    return-void
.end method

.method public setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->transferTarget:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->vid:Ljava/lang/String;

    return-void
.end method
