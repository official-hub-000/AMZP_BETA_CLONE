.class public final Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final b:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->b:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    sget-object v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$supportedTypes$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$supportedTypes$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$sortTimeColumnName$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$sortTimeColumnName$2;-><init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaSortOrder$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaSortOrder$2;-><init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$comparator$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$comparator$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaQueryParams$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaQueryParams$2;-><init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$folderQueryParams$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$folderQueryParams$2;-><init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaDataMakers$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaDataMakers$2;-><init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaMapper$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaMapper$2;-><init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$invalidFilter$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$invalidFilter$2;-><init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final e()Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    return-object v0
.end method

.method public final getSupportedTypes()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    return-object v0
.end method
