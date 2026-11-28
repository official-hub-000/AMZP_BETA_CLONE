.class public final Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1cd,
        0x1d5
    }
    m = "getVideoInfoNew"
    n = {
        "mediaData",
        "path2Content",
        "cancelSet",
        "path",
        "begin",
        "mediaData",
        "path2Content",
        "cancelSet",
        "path",
        "begin"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/airecommend/MediaTagFetcher;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/MediaTagFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->w:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->x:I

    iget-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$getVideoInfoNew$1;->w:Lcom/vega/airecommend/MediaTagFetcher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/airecommend/MediaTagFetcher;->m(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
