.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            "+",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    iget-boolean v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;->g:Z

    new-instance v1, Lcom/vega/nextfeed/protocol/ListModifyInfo;

    const/16 v0, 0xfe

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/nextfeed/protocol/ListModifyInfo;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->I(Lcom/vega/nextfeed/protocol/ListModifyInfo;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
