.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedPageListViewModel;->S0(Lcom/vega/feedx/main/bean/FeedItem;)V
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

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    new-instance v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1$1;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v1, v0, p1}, Lcom/vega/feedx/main/model/FeedPageListViewModel$justUpdateFirstFeedItem$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedPageListState;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
