.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->b(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x49,
        0x52
    }
    m = "extractAndUpload"
    n = {
        "request",
        "logPrefix",
        "$this$extractAndUpload_u24lambda_u245",
        "uploadConfig",
        "assetInfo",
        "materialId",
        "ptsList",
        "outputFrameSize",
        "cacheKey",
        "startTime",
        "ttp",
        "enableBlackFrameRetry",
        "now",
        "request",
        "logPrefix",
        "ptsList",
        "startTime"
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
        "J$0",
        "Z$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public A:J

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

.field public F:I

.field public q:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->E:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->F:I

    iget-object v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->E:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->b(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
