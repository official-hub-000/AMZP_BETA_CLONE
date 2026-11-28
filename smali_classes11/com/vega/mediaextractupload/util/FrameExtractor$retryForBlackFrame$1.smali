.class public final Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/util/FrameExtractor;->g(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Ljava/lang/String;JLandroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.util.FrameExtractor"
    f = "FrameExtractor.kt"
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
        0x0
    }
    l = {
        0x117
    }
    m = "retryForBlackFrame"
    n = {
        "assetInfo",
        "cacheKey",
        "frameSize",
        "fallbackPath",
        "tempPaths",
        "retryOutputPath",
        "originPtsUs",
        "maxRetryCount",
        "retryIndex",
        "retryPtsUs"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "I$0",
        "I$1",
        "J$1"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/mediaextractupload/util/FrameExtractor;

.field public C:I

.field public q:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/util/FrameExtractor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/util/FrameExtractor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->B:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->C:I

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$retryForBlackFrame$1;->B:Lcom/vega/mediaextractupload/util/FrameExtractor;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/mediaextractupload/util/FrameExtractor;->g(Lcom/vega/mediaextractupload/api/bean/AssetInfo;Ljava/lang/String;JLandroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
