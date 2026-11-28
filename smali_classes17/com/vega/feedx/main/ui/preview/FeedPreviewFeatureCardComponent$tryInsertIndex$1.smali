.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertIndex$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertIndex$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iput p2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertIndex$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/main/model/FeedPageListState;->r:Lorg/json/JSONObject;

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertIndex$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iget v2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertIndex$1;->f:I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertIndex$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a(ILjava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent$tryInsertIndex$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->j2(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/feedx/base/model/BaseItemListState;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
