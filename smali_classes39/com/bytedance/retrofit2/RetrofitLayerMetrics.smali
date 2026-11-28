.class public Lcom/bytedance/retrofit2/RetrofitLayerMetrics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;,
        Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;,
        Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;,
        Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;
    }
.end annotation


# static fields
.field public static BIZ_SPAN_MASK:I = 0x2

.field public static EVENT_TIMESTAMP_MASK:I = 0x1

.field public static IMPORTANT_INNER_SPAN_MASK:I = 0x4

.field public static INTERCEPTOR_MASK:I = 0x8

.field public static MISC_MASK:I = 0x10

.field public static volatile reportDetail:I = -0x1


# instance fields
.field public bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

.field public eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

.field public innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

.field public interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

.field public misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    new-instance v0, Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sAppStartTimeProvider:Lcom/bytedance/retrofit2/AppLaunchTimeStampProvider;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/AppLaunchTimeStampProvider;->getAppStartCPUTimeStamp()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStart:J

    iget-object v2, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sAppStartTimeProvider:Lcom/bytedance/retrofit2/AppLaunchTimeStampProvider;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/AppLaunchTimeStampProvider;->getAppStartWallClockTimeStamp()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->appStartTime:J

    :cond_0
    return-void
.end method

.method public static setReportDetail(I)V
    .locals 0

    sput p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->reportDetail:I

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics;
    .locals 2

    new-instance v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-direct {v1}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;-><init>()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder;->deepCopy()Lcom/bytedance/retrofit2/InterceptorRecorder;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    return-object v1
.end method

.method public getRequestDurationMs()J
    .locals 4

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_ts"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "biz_span"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "inner_span"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->reportDetail:I

    sget v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->INTERCEPTOR_MASK:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "intcptr"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "misc"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
