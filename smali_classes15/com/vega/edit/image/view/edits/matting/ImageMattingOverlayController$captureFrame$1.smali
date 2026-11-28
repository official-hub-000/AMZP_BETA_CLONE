.class public final Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.edits.matting.ImageMattingOverlayController"
    f = "ImageMattingOverlayController.kt"
    i = {
        0x0,
        0x0,
        0x0,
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
        0xc1,
        0xcf,
        0xd8
    }
    m = "captureFrame"
    n = {
        "removeBGComponent",
        "handle",
        "start",
        "removeBGComponent",
        "tempSegAfterWait",
        "start",
        "width",
        "height",
        "png",
        "background",
        "start",
        "width",
        "height"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->w:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->x:I

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$captureFrame$1;->w:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    invoke-virtual {v0, p0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
