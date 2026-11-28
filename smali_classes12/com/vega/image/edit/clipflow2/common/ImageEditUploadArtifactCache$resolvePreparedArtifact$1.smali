.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->e(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.common.ImageEditUploadArtifactCache"
    f = "ImageEditUploadArtifactCache.kt"
    i = {
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x8c,
        0x92,
        0xa6,
        0xad,
        0xb4,
        0xc5,
        0xc9
    }
    m = "resolvePreparedArtifact"
    n = {
        "preparedPath",
        "producer",
        "uploadRequest",
        "width",
        "height",
        "cacheTimeH",
        "preparedPath",
        "producer",
        "cacheKey",
        "width",
        "height",
        "ttlMs"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v4, v1

    move v5, v2

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->e(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
