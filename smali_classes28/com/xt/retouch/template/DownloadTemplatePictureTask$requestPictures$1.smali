.class public final Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/DownloadTemplatePictureTask;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.DownloadTemplatePictureTask"
    f = "DownloadTemplatePictureTask.kt"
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
        0x50,
        0x54
    }
    m = "requestPictures"
    n = {
        "scope",
        "pictureUrls",
        "downloadResult",
        "downloadTask",
        "resultList",
        "missUrlList",
        "task",
        "startTime",
        "index$iv",
        "pictureUrls",
        "downloadResult",
        "resultList",
        "missUrlList",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/xt/retouch/template/DownloadTemplatePictureTask;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlinx/coroutines/Deferred;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/DownloadTemplatePictureTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/DownloadTemplatePictureTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->B:Lcom/xt/retouch/template/DownloadTemplatePictureTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->C:I

    iget-object v1, p0, Lcom/xt/retouch/template/DownloadTemplatePictureTask$requestPictures$1;->B:Lcom/xt/retouch/template/DownloadTemplatePictureTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
