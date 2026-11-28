.class public Lcom/bytedance/sdk/openadsdk/core/gtt/be;
.super Ljava/lang/Object;


# instance fields
.field public final EOr:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

.field public Kn:I

.field public final Rgg:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

.field public WK:Z

.field public be:Z

.field public cq:Ljava/lang/String;

.field public dr:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/AdSession;Lcom/iab/omid/library/bytedance2/adsession/AdEvents;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->EOr:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->getAdSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->cq:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(I)V

    return-void
.end method

.method public Kn(I)V
    .locals 0

    return-void
.end method

.method public WK(FZ)V
    .locals 0

    return-void
.end method

.method public WK(I)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->EOr:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt/Rgg;->cq()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Kn:I

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->finish()V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK:Z

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Kn:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->dr:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    if-nez v0, :cond_4

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/bytedance2/adsession/media/Position;

    invoke-static {v2, v0}, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/bytedance2/adsession/media/Position;)Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->dr:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->EOr:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->dr:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->loaded(Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->dr:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Kn:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->EOr:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->loaded()V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK:Z

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->be:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Kn:I

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->EOr:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->impressionOccurred()V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->be:Z

    :goto_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Kn:I

    goto :goto_0
.end method

.method public WK(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Rgg:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 0

    return-void
.end method

.method public WK(ZF)V
    .locals 0

    return-void
.end method

.method public WK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK:Z

    return v0
.end method

.method public cq()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(I)V

    return-void
.end method

.method public dr()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(I)V

    return-void
.end method
