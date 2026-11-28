.class public Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;
.super Lcom/bytedance/sdk/component/adexpress/Kn/QfK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/adsdk/ugeno/core/EHY;

.field public WK:Lorg/json/JSONObject;

.field public cq:F

.field public dr:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;-><init>(Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->WK:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->WK:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->Kn:Lcom/bytedance/adsdk/ugeno/core/EHY;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->Kn:Lcom/bytedance/adsdk/ugeno/core/EHY;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->cq:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->cq:F

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->dr:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->dr:F

    return-void
.end method


# virtual methods
.method public dL()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->cq:F

    return v0
.end method

.method public rA()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->WK:Lorg/json/JSONObject;

    return-object v0
.end method

.method public rzL()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->dr:F

    return v0
.end method

.method public wgl()Lcom/bytedance/adsdk/ugeno/core/EHY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->Kn:Lcom/bytedance/adsdk/ugeno/core/EHY;

    return-object v0
.end method
