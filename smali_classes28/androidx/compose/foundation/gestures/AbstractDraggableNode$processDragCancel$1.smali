.class public final Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/AbstractDraggableNode;->n1(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AbstractDraggableNode"
    f = "Draggable.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x22a,
        0x22d
    }
    m = "processDragCancel"
    n = {
        "this",
        "$this$processDragCancel"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

.field public r:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

.field public u:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AbstractDraggableNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/AbstractDraggableNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->t:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->s:Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->u:I

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->t:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->n1(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
