.class public final Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/AiTextToImageUploader;->b(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.upload.AiTextToImageUploader"
    f = "AiTextToImageUploader.kt"
    i = {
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
        0x7a
    }
    m = "uploadSingleImageToArtistBiz"
    n = {
        "path",
        "ret",
        "uploadReportParams",
        "getTokenCost",
        "cacheKey",
        "retryTimes",
        "success",
        "retryCnt",
        "uploadStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/upload/AiTextToImageUploader;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/upload/AiTextToImageUploader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/upload/AiTextToImageUploader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->A:Lcom/vega/upload/AiTextToImageUploader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->B:I

    iget-object v0, p0, Lcom/vega/upload/AiTextToImageUploader$uploadSingleImageToArtistBiz$1;->A:Lcom/vega/upload/AiTextToImageUploader;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/upload/AiTextToImageUploader;->b(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
