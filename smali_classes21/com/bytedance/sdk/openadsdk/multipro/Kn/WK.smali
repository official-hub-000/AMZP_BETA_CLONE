.class public Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK$WK;
    }
.end annotation


# instance fields
.field public EOr:J

.field public Kn:Z

.field public Rgg:J

.field public WK:Z

.field public be:J

.field public cq:Z

.field public dr:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;-><init>()V

    const-string v0, "isCompleted"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->Kn(Z)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    const-string v0, "isFromVideoDetailPage"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->cq(Z)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    const-string v0, "isFromDetailPage"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->dr(Z)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    const-string v0, "duration"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->WK(J)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    const-string v0, "totalPlayDuration"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    const-string v0, "currentPlayPosition"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->cq(J)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    const-string v0, "isAutoPlay"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;

    return-object v2
.end method


# virtual methods
.method public Kn(J)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->EOr:J

    return-object p0
.end method

.method public Kn(Z)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->WK:Z

    return-object p0
.end method

.method public WK(J)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->Rgg:J

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->dr:Z

    return-object p0
.end method

.method public WK()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "isCompleted"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->WK:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isFromVideoDetailPage"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->Kn:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isFromDetailPage"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->cq:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->Rgg:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "totalPlayDuration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->EOr:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "currentPlayPosition"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->be:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "isAutoPlay"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->dr:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public cq(J)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->be:J

    return-object p0
.end method

.method public cq(Z)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->Kn:Z

    return-object p0
.end method

.method public dr(Z)Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/Kn/WK;->cq:Z

    return-object p0
.end method
