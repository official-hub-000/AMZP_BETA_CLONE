.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;ILcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$2;->e:Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;

    iput p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$2;->f:I

    iput-object p3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$2;->g:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$2;->e:Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;

    iget-object v4, v0, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;->f:Lkotlin/jvm/functions/Function3;

    iget v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sticker-search"

    invoke-static {v0, v1}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$2;->g:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;

    iget-object v0, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v3, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/editpage/viewmodel/PresentComponentInfo;

    const-string v1, "key_dock_present_delay_scroll"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "sticker_root"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/editpage/viewmodel/PresentComponentInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
