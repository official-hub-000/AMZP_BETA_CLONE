.class public final Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->a(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.VideoCompressUploadProcessor"
    f = "VideoCompressUploadProcessor.kt"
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
        0x1,
        0x1,
        0x1
    }
    l = {
        0x43,
        0x57
    }
    m = "compressAndUpload"
    n = {
        "request",
        "logPrefix",
        "$this$compressAndUpload_u24lambda_u240",
        "uploadConfig",
        "compressConfig",
        "materialId",
        "cacheKey",
        "startTime",
        "ttp",
        "request",
        "logPrefix",
        "compressCostMs",
        "uploadCostMs",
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
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

.field public B:I

.field public q:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->A:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->B:I

    iget-object v1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$1;->A:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->a(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
