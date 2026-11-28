.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/Kn/DL;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/DL;->DL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/DL;->DOZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/cq/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lcom/bytedance/adsdk/ugeno/cq/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/cq/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lcom/bytedance/adsdk/ugeno/cq/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->aKr:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/Rgg;->WK()Lcom/bytedance/adsdk/ugeno/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg;->Kn()Lcom/bytedance/adsdk/ugeno/WK;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->DOZ:Lcom/bytedance/adsdk/ugeno/core/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;Lcom/bytedance/adsdk/Kn/DL;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/adsdk/ugeno/WK;->WK(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WK$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->aKr:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method
