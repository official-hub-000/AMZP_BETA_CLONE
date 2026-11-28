.class public Lcom/bytedance/adsdk/ugeno/Kn;
.super Lcom/bytedance/adsdk/ugeno/Kn/WK;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/EOr/cq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Kn/WK<",
        "Lcom/bytedance/adsdk/ugeno/EOr/Kn;",
        ">;",
        "Lcom/bytedance/adsdk/ugeno/EOr/cq;"
    }
.end annotation


# instance fields
.field public Ctv:Z

.field public Etw:Z

.field public Fp:Z

.field public Hf:I

.field public Iv:Z

.field public Ji:Lorg/json/JSONArray;

.field public LZZ:I

.field public MDL:F

.field public QS:Z

.field public Re:F

.field public XZ:F

.field public aKr:I

.field public dTG:F

.field public gXl:Ljava/lang/String;

.field public ho:I

.field public lt:I

.field public tC:F

.field public ujC:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/WK;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Ctv:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Kn;->QS:Z

    const/high16 v0, 0x44fa0000    # 2000.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->dTG:F

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->gXl:Ljava/lang/String;

    const-string v0, "#666666"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Hf:I

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->LZZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Re:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->XZ:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->MDL:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->tC:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->ho:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->ujC:I

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Iv:Z

    return-void
.end method

.method private NK()V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK;->WK:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->BmG:Lcom/bytedance/adsdk/ugeno/core/gtt;

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/gtt;)V

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rzL()Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private WK(ZIF)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->oo:Lcom/bytedance/adsdk/ugeno/dr/DOZ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Kn;->Xe()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Iv:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->oo:Lcom/bytedance/adsdk/ugeno/dr/DOZ;

    const-string v2, "SwiperView://finish"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Iv:Z

    :cond_1
    return-void
.end method

.method private Xe()I
    .locals 3

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/Kn;->ho:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK;->WK:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Ji:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method private be(I)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->oo:Lcom/bytedance/adsdk/ugeno/dr/DOZ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->lt:I

    const-string v5, "SwiperView://reloop"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Kn;->Xe()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->oo:Lcom/bytedance/adsdk/ugeno/dr/DOZ;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Kn;->lt:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Kn;->Xe()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_2

    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->oo:Lcom/bytedance/adsdk/ugeno/dr/DOZ;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private cVn()V
    .locals 8

    const-string v6, "$chunk"

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK;->WK:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK;->WK:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Ji:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Ji:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_3

    new-instance v7, Lcom/bytedance/adsdk/ugeno/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v7, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->BmG:Lcom/bytedance/adsdk/ugeno/core/gtt;

    invoke-virtual {v7, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/gtt;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Ji:Lorg/json/JSONArray;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "$item"

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rzL()Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private stp(I)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->oo:Lcom/bytedance/adsdk/ugeno/dr/DOZ;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Fp:Z

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->lt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "SwiperView://slide"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/WK;->Kn()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->aKr:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Ctv:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->QS:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->dTG:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Etw:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Hf:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Rgg(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->LZZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->dr(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->MDL:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->be(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->tC:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->stp(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->XZ:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EOr(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Re:F

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(F)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->gXl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->ujC:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/EOr/cq;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Kn;->ho:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Kn;->NK()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Kn;->cVn()V

    goto :goto_0
.end method

.method public WK()Landroid/view/View;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/EOr/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/Kn;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/EOr/Kn;->WK(Lcom/bytedance/adsdk/ugeno/dr;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    return-object v0
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt(I)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "dataList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "autoplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "indicatorSelectedColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "pageMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v0, "pageCount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_5
    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_6
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_7
    const-string v0, "previousMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_8
    const-string v0, "indicator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_9
    const-string v0, "direction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_a
    const-string v0, "effect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_b
    const-string v0, "driveMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_c
    const-string v0, "nextMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_d
    const-string v0, "indicatorColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :sswitch_e
    const-string v0, "startIndex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->ujC:I

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/be/Kn;->WK(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Ji:Lorg/json/JSONArray;

    return-void

    :cond_3
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->QS:Z

    return-void

    :cond_4
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->LZZ:I

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->LZZ:I

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_2
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->XZ:F

    return-void

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_3
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Re:F

    return-void

    :cond_7
    const/high16 v0, 0x44fa0000    # 2000.0f

    :try_start_4
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->dTG:F

    return-void

    :cond_8
    const/4 v0, 0x1

    :try_start_5
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Ctv:Z

    return-void

    :cond_9
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_6
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->MDL:F

    return-void

    :cond_a
    const/4 v0, 0x0

    :try_start_7
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Etw:Z

    return-void

    :cond_b
    const-string v0, "vertical"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/Kn;->aKr:I

    return-void

    :cond_c
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Kn;->aKr:I

    return-void

    :cond_d
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/Kn;->gXl:Ljava/lang/String;

    return-void

    :cond_e
    const/4 v0, 0x0

    :try_start_8
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->ho:I

    return-void

    :cond_f
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_9
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->tC:F

    return-void

    :cond_10
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Hf:I

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Hf:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5efd1e70 -> :sswitch_e
        -0x5dec0d6c -> :sswitch_d
        -0x56a0457f -> :sswitch_c
        -0x51808db3 -> :sswitch_b
        -0x4dd9466f -> :sswitch_a
        -0x395ff881 -> :sswitch_9
        -0x2a7041f1 -> :sswitch_8
        -0xc0b287b -> :sswitch_7
        0x32c6a4 -> :sswitch_6
        0x6890047 -> :sswitch_5
        0x33223fc0 -> :sswitch_4
        0x416f6d1d -> :sswitch_3
        0x4757b7b9 -> :sswitch_2
        0x55cdf963 -> :sswitch_1
        0x6a9f2f68 -> :sswitch_0
    .end sparse-switch
.end method

.method public WK(ZI)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Fp:Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Iv:Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->Fp:Z

    goto :goto_0
.end method

.method public WK(ZIFI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/Kn;->WK(ZIF)V

    return-void
.end method

.method public WK(ZIIZZ)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn;->lt:I

    if-eq v0, p2, :cond_0

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/Kn;->be(I)V

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/Kn;->stp(I)V

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/Kn;->lt:I

    :cond_0
    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt(I)V

    return-void
.end method

.method public dr()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/EOr/WK;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt(I)V

    return-void
.end method
