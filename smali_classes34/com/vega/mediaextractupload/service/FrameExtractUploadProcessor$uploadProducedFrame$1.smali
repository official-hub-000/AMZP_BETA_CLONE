.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor"
    f = "FrameExtractUploadProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x17a
    }
    m = "uploadProducedFrame"
    n = {
        "frameResult",
        "request",
        "uploadStarted"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

.field public r:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->u:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->v:I

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->u:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v10}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->e(JLcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
