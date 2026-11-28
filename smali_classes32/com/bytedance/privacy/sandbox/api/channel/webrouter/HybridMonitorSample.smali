.class public final Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;
.super Ljava/lang/Object;


# instance fields
.field public jsb:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsb"
    .end annotation
.end field

.field public jsinjection:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsinjection"
    .end annotation
.end field

.field public webview:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webview"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->webview:D

    iput-wide p3, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsb:D

    iput-wide p5, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsinjection:D

    return-void
.end method

.method public synthetic constructor <init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide p1, 0x3f847ae147ae147bL    # 0.01

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;-><init>(DDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;DDDILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->webview:D

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsb:D

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsinjection:D

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->copy(DDD)Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DDD)Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;
    .locals 7

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;-><init>(DDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;

    iget-wide v2, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->webview:D

    iget-wide v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->webview:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsb:D

    iget-wide v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsb:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsinjection:D

    iget-wide v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsinjection:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final getJsb()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsb:D

    return-wide v0
.end method

.method public final getJsinjection()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsinjection:D

    return-wide v0
.end method

.method public final getWebview()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->webview:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->webview:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsb:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsinjection:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final setJsb(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsb:D

    return-void
.end method

.method public final setJsinjection(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsinjection:D

    return-void
.end method

.method public final setWebview(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->webview:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v5, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->webview:D

    iget-wide v3, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsb:D

    iget-wide v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/webrouter/HybridMonitorSample;->jsinjection:D

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "HybridMonitorSample(webview="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", jsb="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", jsinjection="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
