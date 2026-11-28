.class public Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Misc"
.end annotation


# instance fields
.field public isConcurrentRequest:Z

.field public readResponseBodyInternal:Z

.field public requestCookieSourceType:I

.field public requestExtraInfo:Ljava/lang/Object;

.field public responseBodyReadTimes:J

.field public rotationHostRetryInfo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->requestCookieSourceType:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->responseBodyReadTimes:J

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;
    .locals 3

    new-instance v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    invoke-direct {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->isConcurrentRequest:Z

    iput-boolean v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->isConcurrentRequest:Z

    iget v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->requestCookieSourceType:I

    iput v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->requestCookieSourceType:I

    iget-wide v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->responseBodyReadTimes:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->responseBodyReadTimes:J

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->readResponseBodyInternal:Z

    iput-boolean v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->readResponseBodyInternal:Z

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->requestExtraInfo:Ljava/lang/Object;

    iput-object v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->requestExtraInfo:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->rotationHostRetryInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->rotationHostRetryInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->rotationHostRetryInfo:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method
