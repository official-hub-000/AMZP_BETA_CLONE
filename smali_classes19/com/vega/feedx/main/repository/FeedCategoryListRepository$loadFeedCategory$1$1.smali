.class public final Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/combine/Combine$Mapper<",
        "Ljava/lang/String;",
        "Lcom/vega/feedx/main/api/SimpleListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/SimpleItemListRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1;->e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/model/combine/Combine$Mapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1$1;

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1;->e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1$1;-><init>(Lcom/vega/feedx/main/api/SimpleItemListRequestData;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/bytedance/jedi/model/combine/Combine$Mapper;->a:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1;->e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1$2;-><init>(Lcom/vega/feedx/main/api/SimpleItemListRequestData;)V

    iput-object v1, p1, Lcom/bytedance/jedi/model/combine/Combine$Mapper;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
