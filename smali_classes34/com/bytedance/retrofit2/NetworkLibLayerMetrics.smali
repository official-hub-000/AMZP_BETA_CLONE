.class public Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;,
        Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;,
        Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;,
        Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;,
        Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;
    }
.end annotation


# static fields
.field public static BIZ_SPAN_MASK:I = 0x40

.field public static EVENT_TIMESTAMP_MASK:I = 0x20

.field public static IMPORTANT_INNER_SPAN_MASK:I = 0x80

.field public static MISC_MASK:I = 0x100

.field public static volatile reportDetail:I = -0x1


# instance fields
.field public bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

.field public eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

.field public innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

.field public kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

.field public misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

.field public networkKernelRawRequestLog:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    new-instance v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    new-instance v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    new-instance v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    new-instance v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->networkKernelRawRequestLog:Ljava/lang/String;

    return-void
.end method

.method public static setReportDetail(I)V
    .locals 0

    sput p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->reportDetail:I

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;
    .locals 2

    new-instance v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    invoke-direct {v1}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;-><init>()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->networkKernelRawRequestLog:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->networkKernelRawRequestLog:Ljava/lang/String;

    return-object v1
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_ts"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "biz_span"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "inner_span"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "misc"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
