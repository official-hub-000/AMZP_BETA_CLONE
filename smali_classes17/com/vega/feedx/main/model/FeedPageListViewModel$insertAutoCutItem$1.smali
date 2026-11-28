.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedPageListViewModel;->z0(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FeedPageListViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1;->f:Ljava/util/List;

    iput p3, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    new-instance v2, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1$1;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1;->f:Ljava/util/List;

    iget v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1;->g:I

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$insertAutoCutItem$1$1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v4, v2}, Lcom/vega/feedx/main/model/FeedPageListViewModel;->E3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/base/model/BaseItemListState;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
