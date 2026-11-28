.class public final Lcom/vega/feedx/main/repository/AuthorPageListRepository;
.super Lcom/vega/feedx/base/repository/BasePayloadListRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/repository/BasePayloadListRepository<",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lcom/vega/feedx/main/model/AuthorPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BasePayloadListRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/repository/AuthorPageListRepository;->e:Lcom/vega/feedx/main/datasource/AuthorPageListFetcher;

    sget-object v3, Lcom/vega/feedx/main/datasource/AuthorPageListCache;->a:Lcom/vega/feedx/main/datasource/AuthorPageListCache;

    sget-object v2, Lcom/bytedance/jedi/model/merge/MergeStrategy;->a:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;

    sget-object v1, Lcom/vega/feedx/main/repository/AuthorPageListRepository$1;->e:Lcom/vega/feedx/main/repository/AuthorPageListRepository$1;

    new-instance v0, Lcom/vega/feedx/main/repository/AuthorPageListRepository$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/AuthorPageListRepository$2;-><init>(Lcom/vega/feedx/main/repository/AuthorPageListRepository;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/AbstractCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/AuthorPageListState;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/AuthorPageListRepository$doLoadMore$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/AuthorPageListRepository$doLoadMore$1;-><init>(Lcom/vega/feedx/main/repository/AuthorPageListRepository;)V

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/AuthorPageListState;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/AuthorPageListRepository$doRefresh$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/AuthorPageListRepository$doRefresh$1;-><init>(Lcom/vega/feedx/main/repository/AuthorPageListRepository;)V

    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/AuthorPageListState;",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/AuthorPageListRepository$observeList$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/AuthorPageListRepository$observeList$1;-><init>(Lcom/vega/feedx/main/repository/AuthorPageListRepository;)V

    return-object v0
.end method
