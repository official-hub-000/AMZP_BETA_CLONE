.class public final Lcom/bytedance/jedi/model/combine/CombineExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final withCache(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/combine/Combine;
    .locals 3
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
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;TREQ;TRESP;>;",
            "Lcom/bytedance/jedi/model/cache/ICache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/combine/Combine$Mapper<",
            "TK;TRESP;TK1;TV1;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/combine/Combine<",
            "TK;TV;TREQ;TRESP;TK1;TV1;>;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/jedi/model/combine/Combine;->Companion:Lcom/bytedance/jedi/model/combine/Combine$Companion;

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/model/combine/Combine;

    new-instance v0, Lcom/bytedance/jedi/model/combine/Combine$Mapper;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/combine/Combine$Mapper;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/model/combine/Combine;-><init>(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/combine/Combine$Mapper;)V

    return-object v1
.end method

.method public static final withCache(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/combine/Combine;
    .locals 3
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
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "TK;TV;TREQ;TRESP;>;",
            "Lcom/bytedance/jedi/model/cache/IListCache<",
            "TK1;TV1;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/jedi/model/combine/Combine$Mapper<",
            "TK;TRESP;TK1;",
            "Ljava/util/List<",
            "TV1;>;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/jedi/model/combine/Combine<",
            "TK;TV;TREQ;TRESP;TK1;",
            "Ljava/util/List<",
            "TV1;>;>;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/jedi/model/combine/Combine;->Companion:Lcom/bytedance/jedi/model/combine/Combine$Companion;

    invoke-static {p1}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->b(Lcom/bytedance/jedi/model/cache/IListCache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/jedi/model/combine/Combine;

    new-instance v0, Lcom/bytedance/jedi/model/combine/Combine$Mapper;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/combine/Combine$Mapper;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/model/combine/Combine;-><init>(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/combine/Combine$Mapper;)V

    return-object v1
.end method

.method public static synthetic withCache$default(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/combine/Combine;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/jedi/model/combine/CombineExtensionsKt$withCache$1;->e:Lcom/bytedance/jedi/model/combine/CombineExtensionsKt$withCache$1;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/model/combine/CombineExtensionsKt;->withCache(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/ICache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/combine/Combine;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic withCache$default(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/model/combine/Combine;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/jedi/model/combine/CombineExtensionsKt$withCache$2;->e:Lcom/bytedance/jedi/model/combine/CombineExtensionsKt$withCache$2;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/model/combine/CombineExtensionsKt;->withCache(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/model/combine/Combine;

    move-result-object v0

    return-object v0
.end method
