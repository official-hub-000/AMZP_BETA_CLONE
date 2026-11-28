.class public Lcom/bytedance/sdk/openadsdk/EHY/cq$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic WK:J

.field public final synthetic cq:J

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/EHY/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;JJJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$5;->dr:Lcom/bytedance/sdk/openadsdk/EHY/cq;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$5;->WK:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$5;->Kn:J

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$5;->cq:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "starttime"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$5;->WK:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "endtime"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$5;->Kn:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "start_type"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v2

    const-string v0, "general_label"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$5;->cq:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->stp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v2
.end method
