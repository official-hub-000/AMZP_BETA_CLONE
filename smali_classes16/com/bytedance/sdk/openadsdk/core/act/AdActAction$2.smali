.class public Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->WK(Ljava/lang/String;Lorg/json/JSONObject;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic WK:Lorg/json/JSONObject;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;Lorg/json/JSONObject;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;->cq:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;->WK:Lorg/json/JSONObject;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;->Kn:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;->WK:Lorg/json/JSONObject;

    const-string v1, "is_playable"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;->cq:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;->WK:Lorg/json/JSONObject;

    const-string v2, "usecache"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;->cq:Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    const-string v1, "ad_extra_data"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;->WK:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$2;->Kn:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v0, "duration"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    const-string v1, "AdActAction"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    return-object v5
.end method
