.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->b(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.common.ImageEditImageUploader"
    f = "ImageEditImageUploader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x54,
        0x56,
        0x64
    }
    m = "upload"
    n = {
        "request",
        "timeline",
        "lastUploadLog",
        "request",
        "timeline",
        "lastUploadLog",
        "request",
        "timeline",
        "lastUploadLog"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

.field public r:Lcom/vega/tracing/TimeLine;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->u:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->v:I

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$upload$1;->u:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->b(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
