.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedItemViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$2;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$2;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$2$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$2$1;-><init>(Lcom/vega/feedx/bean/SimpleItemResponseData;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/SceneBlockDetailGroup;->getModuleList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$2;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$2;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$2$2;->e:Lcom/vega/feedx/main/model/FeedItemViewModel$likeItem$1$2$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
