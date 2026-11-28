.class public Lcom/bytedance/sdk/openadsdk/core/model/qRR;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I = 0x2

.field public static WK:I = 0x1


# instance fields
.field public DL:I

.field public DOZ:I

.field public EOr:I

.field public Rgg:I

.field public be:I

.field public cq:I

.field public dr:I

.field public stp:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->cq:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->dr:I

    const/16 v0, 0x46

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Rgg:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->WK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->be:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->DL:I

    return-void
.end method


# virtual methods
.method public EOr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Rgg:I

    return v0
.end method

.method public EOr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Rgg:I

    return-void
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->DOZ:I

    return v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->DOZ:I

    return-void
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->dr:I

    return v0
.end method

.method public Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->dr:I

    return-void
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->DL:I

    return v0
.end method

.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    const-string v1, "ceiling_time"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->cq:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ceiling_ratio"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->dr:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "expand_ratio"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Rgg:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "back_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->EOr:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "boc_return_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->be:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_render_status"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->stp:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_render_use_gecko"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->DOZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_render_add_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->DL:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "InteractionParams"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->DL:I

    return-void
.end method

.method public WK(Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->stp:I

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    return v4

    :cond_2
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->stp:I

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v4
.end method

.method public be()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->EOr:I

    return v0
.end method

.method public be(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->EOr:I

    return-void
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->stp:I

    return v0
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->stp:I

    return-void
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->cq:I

    return v0
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->cq:I

    return-void
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->be:I

    return v0
.end method

.method public stp(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->be:I

    return-void
.end method
