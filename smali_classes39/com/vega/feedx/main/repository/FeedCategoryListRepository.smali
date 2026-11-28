.class public final Lcom/vega/feedx/main/repository/FeedCategoryListRepository;
.super Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        "Lcom/vega/feedx/main/model/FeedCategoryListState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final c:Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository;->c:Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;

    sget-object v1, Lcom/vega/feedx/main/interceptor/FeedHttpInterceptor;->a:Lcom/vega/feedx/main/interceptor/FeedHttpInterceptor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/NetworkManagerWrapper;->a(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    sget-object v2, Lcom/vega/feedx/main/datasource/FeedCategoryListCache;->d:Lcom/vega/feedx/main/datasource/FeedCategoryListCache;

    sget-object v1, Lcom/bytedance/jedi/model/merge/MergeStrategy;->a:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;

    sget-object v0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$1;->e:Lcom/vega/feedx/main/repository/FeedCategoryListRepository$1;

    invoke-static {v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;->b(Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;Lkotlin/jvm/functions/Function3;)Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/vega/feedx/base/repository/BaseRepository;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/AbstractCache;Lcom/bytedance/jedi/model/merge/MergeStrategy;)V

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/model/FeedCategoryListState;",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$doRefresh$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$doRefresh$1;-><init>(Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;)V

    return-object v0
.end method
