.class public final Lcom/vega/feedx/main/model/FeedItemViewModel;
.super Lcom/vega/feedx/base/model/BaseItemViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/model/BaseItemViewModel<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/model/FeedItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/main/repository/FeedItemRepository;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/repository/FeedItemRepository;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/base/model/BaseItemViewModel;-><init>(Lcom/vega/feedx/base/repository/BaseItemRepository;)V

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel;->d:Lcom/vega/feedx/main/repository/FeedItemRepository;

    const-string v0, "FeedItemViewModel"

    iput-object v0, p0, Lcom/vega/feedx/main/model/FeedItemViewModel;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/bean/SceneBlockDetailGroup;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/bean/Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/model/FeedItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/FeedItemState;-><init>(I)V

    return-object v1
.end method

.method public final s6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$addUsageItem$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/model/FeedItemViewModel$addUsageItem$1;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t6(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;-><init>(ILcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u6(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w6(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Ljava/util/HashMap;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$updateItemForTTAnchorOpt$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$updateItemForTTAnchorOpt$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z6(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$updateRecommendTemplateList$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$updateRecommendTemplateList$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
