.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->J(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.common.ImageEditDownloadNode"
    f = "ImageEditDownloadNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x5b,
        0x64,
        0x6d,
        0x72
    }
    m = "runAsync"
    n = {
        "input",
        "urlMd5",
        "currentItem",
        "it",
        "input",
        "input",
        "urlMd5",
        "currentItem",
        "input",
        "urlMd5",
        "currentItem",
        "result",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$DownloadingItem;

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->w:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->x:I

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$runAsync$1;->w:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;->J(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
