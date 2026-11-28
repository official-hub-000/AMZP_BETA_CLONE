.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;
.super Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;


# instance fields
.field public DOZ:Z

.field public EOr:I

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Rgg:I

.field public WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

.field public be:Ljava/lang/String;

.field public final cq:Landroid/content/Context;

.field public dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

.field public stp:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;IZ)V
    .locals 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;-><init>()V

    move-object v3, p2

    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p1, v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->cq:Landroid/content/Context;

    iput p3, v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Rgg:I

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->EOr:I

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->be:Ljava/lang/String;

    if-eqz p4, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-direct {v0, p1, v3, v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->cq:Landroid/content/Context;

    invoke-direct {v2, p3}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/zJ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;)V

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    :cond_0
    return-void
.end method

.method private WK(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "embeded_ad"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "interaction"

    goto :goto_0

    :cond_1
    const-string v0, "banner_ad"

    goto :goto_0
.end method

.method private WK(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v4
.end method


# virtual methods
.method public WK(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;",
            ")V"
        }
    .end annotation

    move-object v2, p1

    move-object v5, p4

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v4, p3

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->be()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v4, v5}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_3
    move-object v6, p5

    move-object v7, p6

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;

    invoke-direct {v0, p0, v7}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp$1;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    new-instance v1, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;-><init>(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->be:Ljava/lang/String;

    return-void
.end method

.method public be()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->EOr:I

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cq(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "TTNativeAdImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/WK/Kn/dr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->stp()Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/dr;-><init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;)V

    return-object v1
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->DOZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/rzL;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->DOZ:Z

    :cond_0
    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;",
            ")V"
        }
    .end annotation

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v3, p2

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    new-instance v6, Lcom/bytedance/sdk/openadsdk/WK/Kn/be;

    invoke-direct {v6, p5}, Lcom/bytedance/sdk/openadsdk/WK/Kn/be;-><init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V

    move-object v0, p0

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;)V

    return-void
.end method

.method public registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;",
            ")V"
        }
    .end annotation

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->containerViewGroup:Landroid/view/ViewGroup;

    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->dislikeView:Landroid/view/View;

    move-object v0, p0

    move-object v2, p2

    move-object v5, p3

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V

    return-void
.end method

.method public showPrivacyActivity()V
    .locals 0

    return-void
.end method

.method public stp()Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    return-object v0
.end method

.method public unregisterView()V
    .locals 0

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->stp:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/rzL;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/Double;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->stp:Z

    :cond_0
    return-void
.end method
