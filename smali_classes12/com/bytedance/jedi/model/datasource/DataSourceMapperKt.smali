.class public final Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK;TV;>;)",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;TV;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bytedance/jedi/model/cache/AbstractCache;

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/cache/AbstractCache;->getDataSource$model_release()Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/bytedance/jedi/model/cache/IListCache;)Lcom/bytedance/jedi/model/datasource/IDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK;TV;>;)",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bytedance/jedi/model/cache/AbstractListCache;

    iget-object v0, p0, Lcom/bytedance/jedi/model/cache/AbstractListCache;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/model/datasource/IDataSource;

    return-object v0
.end method

.method public static final c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "REQ:",
            "Ljava/lang/Object;",
            "RESP:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;TREQ;TRESP;>;)",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;TV;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;

    invoke-virtual {p0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->getDataSource$model_release()Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v0

    return-object v0
.end method
