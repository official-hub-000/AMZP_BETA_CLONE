.class public final Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt$configMattingBackground$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.canvas.utils.ImageGridCanvasEXKt"
    f = "ImageGridCanvasEX.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6a
    }
    m = "configMattingBackground"
    n = {
        "$this$configMattingBackground",
        "segment",
        "hasApplyMatting",
        "hasApplyGridBackground"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:I

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt$configMattingBackground$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt$configMattingBackground$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt$configMattingBackground$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt$configMattingBackground$1;->v:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
