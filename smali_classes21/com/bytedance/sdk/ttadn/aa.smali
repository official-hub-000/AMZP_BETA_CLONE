.class public Lcom/bytedance/sdk/ttadn/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/a3;


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/ke;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/aa;->f:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ke;->a()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/aa;->c:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ke;->b()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/aa;->d:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ke;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/aa;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/aa;->a:J

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v2, "buffers_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/aa;->a:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/aa;->b:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, Lcom/bytedance/sdk/ttadn/aa;->c:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra_error_code"

    iget v0, p0, Lcom/bytedance/sdk/ttadn/aa;->d:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/aa;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "current_play_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/aa;->f:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/aa;->f:J

    return-void
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/aa;->b:J

    return-void
.end method
