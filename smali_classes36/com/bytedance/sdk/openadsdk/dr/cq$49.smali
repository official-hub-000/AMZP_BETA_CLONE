.class public final Lcom/bytedance/sdk/openadsdk/dr/cq$49;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic Rgg:Lorg/json/JSONObject;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic cq:J

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->Kn:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->cq:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->dr:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->Rgg:Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->zYB()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->WK(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->Kn:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->WK()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->WK(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->cq:J

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->Kn:Ljava/lang/String;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->dr:Ljava/lang/String;

    new-instance v10, Lcom/bytedance/sdk/openadsdk/dr/cq$49$1;

    invoke-direct {v10, p0, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq$49$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/cq$49;Ljava/lang/String;)V

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    const-string v1, "show"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->yMc()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;

    const-string v1, "show_urls"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$Kn;)V

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->Rgg:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "dynamic_show_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Eiz()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->gX()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->WK()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/cq$49$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/dr/cq$49$2;-><init>(Lcom/bytedance/sdk/openadsdk/dr/cq$49;)V

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$49;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_1

    :cond_5
    const-string v4, "none"

    goto :goto_0
.end method
