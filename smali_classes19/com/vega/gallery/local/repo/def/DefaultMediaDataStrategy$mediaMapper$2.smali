.class public final Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaMapper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/local/repo/def/ListMediaDataMapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaMapper$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x3

    new-array v5, v0, [Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    new-instance v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaMapper$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    iget-object v3, v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->b:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    iget-wide v1, v0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->l:J

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v3, v1, v2, v0}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;JLkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    aput-object v6, v5, v4

    sget-object v1, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->d:Lcom/vega/gallery/local/repo/def/InvalidMediaFilter$Companion;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaMapper$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    iget-object v3, v0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->b:Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;

    iget-boolean v1, v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->b:Z

    iget-boolean v0, v3, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->c:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;-><init>(ZZ)V

    :goto_0
    const/4 v0, 0x1

    aput-object v2, v5, v0

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$mediaMapper$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    invoke-virtual {v0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->a()Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/vega/gallery/local/repo/def/ListMediaDataMapper;

    new-array v0, v4, [Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    invoke-direct {v2, v0}, Lcom/vega/gallery/local/repo/def/ListMediaDataMapper;-><init>([Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
