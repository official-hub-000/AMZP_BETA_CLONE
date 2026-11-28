.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;
.super Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;


# instance fields
.field public VlV:I

.field public YBj:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/cq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;->VlV:I

    return-void
.end method

.method private WK(I)V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;->VlV:I

    if-le p1, v0, :cond_0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;->VlV:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;->YBj:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;->YBj:I

    :cond_0
    return-void
.end method


# virtual methods
.method public WK(IZ)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;->WK(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/EOr;->WK(IZ)V

    return-void
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/dr;->YBj:I

    return v0
.end method

.method public l_()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
