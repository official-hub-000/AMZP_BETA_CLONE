.class public final Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.MediaTagFetcher"
    f = "MediaTagFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4a1
    }
    m = "getVideoInfo"
    n = {
        "mediaData",
        "path2Content",
        "cancelSet",
        "path",
        "algorithm",
        "w",
        "h",
        "dimen",
        "ptsArray",
        "counter",
        "cancel",
        "allFrameCost",
        "allBimCost",
        "intelligentExecutor",
        "begin",
        "bimInitCost",
        "count"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/ss/android/vesdk/VEMomentsAlgorithm;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/airecommend/MediaTagFetcher;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/MediaTagFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->y:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->z:I

    iget-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfo$1;->y:Lcom/vega/airecommend/MediaTagFetcher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/airecommend/MediaTagFetcher;->j(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
