.class public final Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.MediaTagFetcher"
    f = "MediaTagFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x311
    }
    m = "getMaterialInfoByCv"
    n = {
        "mediaData",
        "path2Content",
        "path",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/airecommend/MediaTagFetcher;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/MediaTagFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/MediaTagFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->v:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->w:I

    iget-object v1, p0, Lcom/vega/airecommend/MediaTagFetcher$getMaterialInfoByCv$1;->v:Lcom/vega/airecommend/MediaTagFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/airecommend/MediaTagFetcher;->h(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
