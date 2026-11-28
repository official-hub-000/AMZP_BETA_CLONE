.class public Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;
.super Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public WK:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;)V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;->WK:J

    return-void
.end method

.method public static WK(Ljava/lang/String;)I
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v1, v0, 0x3e8

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v4
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;)I
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;->WK:J

    iget-wide v1, p1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;->WK:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public WK()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "trackingMilliseconds"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;->WK:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method

.method public WK(J)Z
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;->WK:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;)I

    move-result v0

    return v0
.end method
