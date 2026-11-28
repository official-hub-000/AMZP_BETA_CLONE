.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->c(JLjava/lang/String;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x153,
        0x159
    }
    m = "uploadExtractedMissingFrame-5p_uFSQ"
    n = {
        "extractedBatch",
        "request",
        "cacheKey",
        "materialId",
        "uploadConfig",
        "logPrefix",
        "frame",
        "requestedPts",
        "ttp"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

.field public B:I

.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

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
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->A:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->B:I

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->A:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-virtual/range {v0 .. v12}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->c(JLjava/lang/String;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
