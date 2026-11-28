.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.edits.canvasedit.CanvasEditSelectionModeCoordinator$onStart$6$1"
    f = "CanvasEditSelectionModeCoordinator.kt"
    i = {}
    l = {
        0xa8,
        0xa9
    }
    m = "emit"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->r:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->s:I

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->r:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;

    invoke-virtual {v0, p0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
