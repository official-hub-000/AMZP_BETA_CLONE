.class public final Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcherKt;
.super Ljava/lang/Object;


# direct methods
.method public static final asPrefetcher(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;ZI)Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Builder;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Builder;-><init>(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;)V

    if-eqz p1, :cond_0

    if-lez p2, :cond_1

    :cond_0
    new-instance p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Builder;->a:Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;-><init>(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;ZI)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Prefetch distance must be a positive number when prefetch is enabled"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic asPrefetcher$default(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;ZIILjava/lang/Object;)Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xa

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcherKt;->asPrefetcher(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;ZI)Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;

    move-result-object v0

    return-object v0
.end method
