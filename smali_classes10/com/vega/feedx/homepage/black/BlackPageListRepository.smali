.class public final Lcom/vega/feedx/homepage/black/BlackPageListRepository;
.super Lcom/vega/feedx/base/repository/BasePayloadListRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/repository/BasePayloadListRepository<",
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        "Lcom/vega/feedx/homepage/black/BlackListPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/feedx/homepage/black/BlackListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackListFetcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BasePayloadListRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackPageListRepository;->e:Lcom/vega/feedx/homepage/black/BlackListFetcher;

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/homepage/black/BlackListPageListState;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackPageListRepository$doLoadMore$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/black/BlackPageListRepository$doLoadMore$1;-><init>(Lcom/vega/feedx/homepage/black/BlackPageListRepository;)V

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/homepage/black/BlackListPageListState;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackPageListRepository$doRefresh$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/homepage/black/BlackPageListRepository$doRefresh$1;-><init>(Lcom/vega/feedx/homepage/black/BlackPageListRepository;)V

    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/homepage/black/BlackListPageListState;",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/vega/feedx/homepage/black/BlackPageListRepository$observeList$1;->e:Lcom/vega/feedx/homepage/black/BlackPageListRepository$observeList$1;

    return-object v0
.end method
