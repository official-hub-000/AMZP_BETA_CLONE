.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:I

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->WK:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->Kn:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->QfK:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->zJ:Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DOZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "remove_loading_page_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->WK:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "remove_loading_page_reason"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->Kn:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_url"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->DOZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->getDisplayDuration()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_new_playable"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_event"

    const-string v0, "remove_loading_page"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$7;->cq:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->stp:Ljava/lang/String;

    const-string v0, "playable_track"

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
