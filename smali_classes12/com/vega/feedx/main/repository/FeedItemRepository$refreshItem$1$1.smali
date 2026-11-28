.class public final Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1$1;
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
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedItemState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedItemState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1$1;->e:Lcom/vega/feedx/main/model/FeedItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1$1;->e:Lcom/vega/feedx/main/model/FeedItemState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->syncCurrentLanguage(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method
