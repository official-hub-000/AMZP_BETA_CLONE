.class public Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;
.super Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;


# instance fields
.field public isLoss:Z

.field public isWin:Z

.field public mAdType:I

.field public mBrandSafetyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;"
        }
    .end annotation
.end field

.field public mCodeId:I

.field public final mContext:Landroid/content/Context;

.field public final mInteractionManager:Lcom/bytedance/sdk/ttadn/core/a;

.field public final mMaterialMeta:Lcom/bytedance/sdk/ttadn/i8;

.field public mTag:Ljava/lang/String;

.field public mTtlinkExtraFuncationHelper:Lcom/bytedance/sdk/ttadn/md;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;I)V
    .locals 8

    move-object v3, p0

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mBrandSafetyList:Ljava/util/List;

    move-object v4, p2

    if-nez v4, :cond_0

    const-string v0, "materialMeta can\'t been null"

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;)V

    :cond_0
    iput-object v4, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mMaterialMeta:Lcom/bytedance/sdk/ttadn/i8;

    move-object v2, p1

    iput-object v2, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mContext:Landroid/content/Context;

    iput p3, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mAdType:I

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->o()I

    move-result v0

    iput v0, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mCodeId:I

    invoke-static {p3}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagBySlotType(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mTag:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/ttadn/md;

    invoke-direct {v0, v2, v4, v1}, Lcom/bytedance/sdk/ttadn/md;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mTtlinkExtraFuncationHelper:Lcom/bytedance/sdk/ttadn/md;

    new-instance v1, Lcom/bytedance/sdk/ttadn/core/a;

    invoke-direct {v3, p3}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->getTagByAdType(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mTtlinkExtraFuncationHelper:Lcom/bytedance/sdk/ttadn/md;

    iget-object v7, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mBrandSafetyList:Ljava/util/List;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/ttadn/core/a;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/md;Ljava/util/List;)V

    iput-object v1, v3, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mInteractionManager:Lcom/bytedance/sdk/ttadn/core/a;

    return-void
.end method

.method private getTagByAdType(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    const-string v1, "embeded_ad"

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v1, "draw_ad"

    goto :goto_0

    :cond_2
    const-string v1, "interaction"

    goto :goto_0

    :cond_3
    const-string v1, "banner_ad"

    goto :goto_0
.end method


# virtual methods
.method public getBrandSafetyParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mBrandSafetyList:Ljava/util/List;

    return-object v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mMaterialMeta:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_log_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mMaterialMeta:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mMaterialMeta:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/sd;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mTtlinkExtraFuncationHelper:Lcom/bytedance/sdk/ttadn/md;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/sd;-><init>(Lcom/bytedance/sdk/ttadn/md;)V

    return-object v1
.end method

.method public getRealCreativeViews(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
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

.method public getVideoCurrentTime()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoDuration()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->isLoss:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->isLoss:Z

    :cond_0
    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;)V
    .locals 6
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
            "Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;",
            ")V"
        }
    .end annotation

    move-object v2, p2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "clickViews size must been more than 1"

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Lcom/bytedance/sdk/ttadn/vd;

    invoke-direct {v5, p5}, Lcom/bytedance/sdk/ttadn/vd;-><init>(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/ttadn/ud;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/ttadn/ud;)V
    .locals 6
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
            "Lcom/bytedance/sdk/ttadn/ud;",
            ")V"
        }
    .end annotation

    move-object v2, p2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "clickViews size must been more than 1"

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mInteractionManager:Lcom/bytedance/sdk/ttadn/core/a;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/ttadn/ud;)V

    return-void
.end method

.method public setBrandSafetyParams(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mBrandSafetyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mBrandSafetyList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setNativeVideoAdListener(Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;)V
    .locals 0

    return-void
.end method

.method public setPrice(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mTag:Ljava/lang/String;

    return-void
.end method

.method public showPrivacyActivity()V
    .locals 0

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->isWin:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->isWin:Z

    :cond_0
    return-void
.end method
