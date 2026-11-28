.class public final Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->c(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xc2,
        0xd4,
        0xe9
    }
    m = "uploadVideoAndCache"
    n = {
        "request",
        "outputPath",
        "cacheKey",
        "materialId",
        "uploadConfig",
        "logPrefix",
        "ttp",
        "compressStart",
        "request",
        "outputPath",
        "cacheKey",
        "materialId",
        "uploadConfig",
        "logPrefix",
        "ttp",
        "compressCost",
        "uploadStart",
        "outputPath",
        "tosKey",
        "vid",
        "compressCost",
        "uploadCost"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:J

.field public y:J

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
            "Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->A:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->B:I

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$uploadVideoAndCache$1;->A:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v8, v3

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->c(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
