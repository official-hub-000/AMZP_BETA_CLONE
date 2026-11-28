.class public Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
.super Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/nativeAd/TTViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final addExtra(Ljava/lang/String;I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->n:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic addExtra(Ljava/lang/String;I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->addExtra(Ljava/lang/String;I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public final addExtras(Ljava/util/Map;)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->n:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic addExtras(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->addExtras(Ljava/util/Map;)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public build()Lcom/bytedance/msdk/api/nativeAd/TTViewBinder;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder;-><init>(Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->build()Lcom/bytedance/msdk/api/nativeAd/TTViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public final callToActionId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->d:I

    return-object p0
.end method

.method public bridge synthetic callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public final decriptionTextId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->c:I

    return-object p0
.end method

.method public descriptionTextId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->c:I

    return-object p0
.end method

.method public bridge synthetic descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public groupImage1Id(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->k:I

    return-object p0
.end method

.method public bridge synthetic groupImage1Id(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->groupImage1Id(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public final groupImage2Id(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->l:I

    return-object p0
.end method

.method public bridge synthetic groupImage2Id(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->groupImage2Id(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public final groupImage3Id(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->m:I

    return-object p0
.end method

.method public bridge synthetic groupImage3Id(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->groupImage3Id(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public final iconImageId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->e:I

    return-object p0
.end method

.method public bridge synthetic iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public logoLayoutId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->i:I

    return-object p0
.end method

.method public bridge synthetic logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public final mainImageId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->f:I

    return-object p0
.end method

.method public bridge synthetic mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public final mediaViewIdId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->g:I

    return-object p0
.end method

.method public bridge synthetic mediaViewIdId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->mediaViewIdId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public final sourceId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->h:I

    return-object p0
.end method

.method public bridge synthetic sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method

.method public titleId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->b:I

    return-object p0
.end method

.method public bridge synthetic titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    return-object p0
.end method
