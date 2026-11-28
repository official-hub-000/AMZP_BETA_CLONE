.class public final Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/IGridGallery;

.field public final synthetic f:Lcom/vega/airecommend/MultiSearchRecommendHelper;

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/airecommend/MultiSearchRecommendHelper;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/main/IGridGallery;",
            "Lcom/vega/airecommend/MultiSearchRecommendHelper;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2$1;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    iput-object p2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2$1;->f:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iput-object p3, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2$1;->g:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2$1;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2$1;->f:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v4, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2$1;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v5, Lcom/vega/airecommend/MultiSearchRecommendHelper;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
