.class public Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/QfK;
.implements Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$WK;


# static fields
.field public static WK:I = 0x8


# instance fields
.field public final DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

.field public DOZ:Lorg/json/JSONObject;

.field public EHY:F

.field public EOr:Ljava/lang/String;

.field public Eg:Z

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;

.field public NP:J

.field public QfK:Landroid/view/View;

.field public final Rgg:Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

.field public SuC:F

.field public ZNG:J

.field public be:Ljava/lang/String;

.field public final cq:Landroid/app/Activity;

.field public final dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public epp:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;

.field public gtt:Ljava/lang/String;

.field public qRR:F

.field public stp:Ljava/lang/String;

.field public zJ:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Eg:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->gtt:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;)Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    return-object p0
.end method

.method private Kn()V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v3

    const/4 v2, 0x2

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v3, v2, :cond_2

    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "play.google.com/store"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "?id="

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->gtt:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2, v4, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->gtt:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->gtt:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->gtt:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v11}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;ZI)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zYB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Kn(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->gtt:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;->dr()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DOZ:Lorg/json/JSONObject;

    return-object p0
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 12

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "down_x"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->SuC:F

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "down_y"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->EHY:F

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "down_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->ZNG:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "up_x"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->zJ:F

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "up_y"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->qRR:F

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "up_time"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->NP:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->WK()Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "height"

    const-string v6, "width"

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v10, :cond_0

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-array v9, v4, [I

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v9, v11

    int-to-float v10, v0

    aget v0, v9, v3

    int-to-float v9, v0

    float-to-double v0, v1

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    float-to-double v0, v8

    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v8, "left"

    float-to-double v0, v10

    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v8, "top"

    float-to-double v0, v9

    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "rectInfo"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->QfK:Landroid/view/View;

    if-eqz v0, :cond_1

    new-array v7, v4, [I

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v1, "button_x"

    aget v0, v7, v11

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "button_y"

    aget v0, v7, v3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "button_width"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->QfK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "button_height"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->QfK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    new-array v7, v4, [I

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v1, "ad_x"

    aget v0, v7, v11

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ad_y"

    aget v0, v7, v3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "click_area_type"

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->WK()Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->YBj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "brick_id"

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->WK()Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->nPm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "endcard_id"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->EOr:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_scence"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "user_behavior_type"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Eg:Z

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;

    if-eqz v0, :cond_3

    const-string v1, "endcard_type"

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->gtt:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {p2, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method private WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/core/QfK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;->WK()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v3, "net"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    const-string v0, "material is null"

    invoke-interface {v1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/cq;->WK(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    const-string v0, "material ugen template is null"

    invoke-interface {v1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/cq;->WK(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->be:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QS()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DOZ:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    const-string v0, "endcard"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/cq;->WK(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    move-result-object v0

    const-string v1, "endcard"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->stp:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->EOr:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->be:Ljava/lang/String;

    const-string v5, ""

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;)V

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;)V

    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->QfK:Landroid/view/View;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->SuC:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->EHY:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Eg:Z

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->zJ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->qRR:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->zJ:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->SuC:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->qRR:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->EHY:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Eg:Z

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->NP:J

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->ZNG:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->SuC:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->EHY:F

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Eg:Z

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/DL;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->cq()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "creative"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;->Kn()V

    goto :goto_0

    :sswitch_2
    const-string v0, "privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->nPm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->gtt:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->Kn()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->cq:Landroid/app/Activity;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->dr()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_2
        0x5a5ddf8 -> :sswitch_1
        0x6c816faf -> :sswitch_0
    .end sparse-switch
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->epp:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;

    return-void
.end method
