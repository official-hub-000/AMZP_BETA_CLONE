.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;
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
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/nextfeed/protocol/ListModifyInfo;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;ILcom/vega/nextfeed/protocol/ListModifyInfo;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;",
            "I",
            "Lcom/vega/nextfeed/protocol/ListModifyInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iput p2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->f:I

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->g:Lcom/vega/nextfeed/protocol/ListModifyInfo;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->f:I

    if-ge v0, v3, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "search_refresh deleteIndexes = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    invoke-virtual {v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->g:Lcom/vega/nextfeed/protocol/ListModifyInfo;

    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->f:I

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    invoke-virtual {v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/nextfeed/protocol/ListModifyInfo;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B()Lcom/vega/nextfeed/recycle/FeedRecycleContext;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->f:I

    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const-string v0, "search_refresh"

    invoke-virtual {v2, v0, v1}, Lcom/vega/nextfeed/recycle/FeedRecycleContext;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->f:I

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget v4, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->f:I

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
