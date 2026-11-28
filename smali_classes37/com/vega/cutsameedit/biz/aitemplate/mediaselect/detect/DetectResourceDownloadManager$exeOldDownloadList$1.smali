.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.mediaselect.detect.DetectResourceDownloadManager"
    f = "DetectResourceDownloadManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x80,
        0x85,
        0x89,
        0x8d,
        0x91,
        0x93
    }
    m = "exeOldDownloadList"
    n = {
        "validAIList",
        "slot",
        "isSkipGamePlay",
        "validAIList",
        "isSkipGamePlay",
        "validAIList",
        "isSkipGamePlay",
        "validAIList",
        "configList",
        "isSkipGamePlay",
        "validAIList",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$2",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->w:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager$exeOldDownloadList$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectResourceDownloadManager;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
