.class public final Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.RecommendFetcher"
    f = "RecommendFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x13d,
        0x149
    }
    m = "getMaterialInfos"
    n = {
        "mediaList",
        "path2Content",
        "entrance",
        "useOriginMaterialId",
        "sceneType",
        "waitCount",
        "mediaList",
        "path2Content",
        "entrance",
        "materialInfos",
        "mediaData",
        "useOriginMaterialId",
        "n",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/gallery/local/MediaData;

.field public v:Z

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/airecommend/RecommendFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/RecommendFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/RecommendFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->z:Lcom/vega/airecommend/RecommendFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->A:I

    iget-object v0, p0, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->z:Lcom/vega/airecommend/RecommendFetcher;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move p1, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/airecommend/RecommendFetcher;->d(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
