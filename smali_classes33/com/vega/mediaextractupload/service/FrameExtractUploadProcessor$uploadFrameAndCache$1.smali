.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->d(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;JLcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor"
    f = "FrameExtractUploadProcessor.kt"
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
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1c3,
        0x1d4
    }
    m = "uploadFrameAndCache"
    n = {
        "frameResult",
        "request",
        "cacheKey",
        "materialId",
        "uploadConfig",
        "logPrefix",
        "requestedPts",
        "ttp",
        "uploadStart",
        "frameResult",
        "request",
        "uploadedTosKey"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "Z$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

.field public B:I

.field public q:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

.field public r:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:J

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->A:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->B:I

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->A:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->d(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;JLcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
