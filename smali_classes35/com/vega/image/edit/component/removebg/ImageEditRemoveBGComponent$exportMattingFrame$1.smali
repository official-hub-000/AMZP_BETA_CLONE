.class public final Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.removebg.ImageEditRemoveBGComponent"
    f = "ImageEditRemoveBGComponent.kt"
    i = {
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
        0xc8,
        0x16c
    }
    m = "exportMattingFrame"
    n = {
        "segmentId",
        "lyraSession",
        "outputDir",
        "width",
        "height",
        "segmentId",
        "lyraSession",
        "outputPath",
        "width",
        "height"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->w:Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->x:I

    iget-object v2, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$exportMattingFrame$1;->w:Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, p0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;->f0(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
