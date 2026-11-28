.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->d(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.mediaselect.detect.DetectResourceDownloadManager"
    f = "DetectResourceDownloadManager.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x74,
        0x75,
        0x77
    }
    m = "exeNewDownloadList"
    n = {
        "validAIList",
        "it",
        "validAIList"
    }
    s = {
        "L$0",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->v:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeNewDownloadList$1;->u:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->d(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
