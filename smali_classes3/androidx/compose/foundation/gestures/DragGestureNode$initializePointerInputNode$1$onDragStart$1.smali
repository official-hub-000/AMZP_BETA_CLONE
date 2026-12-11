.class final Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/D0/p;",
        "startEvent",
        "Lmyobfuscated/q0/b;",
        "initialDelta",
        "Lmyobfuscated/Ck0/w;",
        "invoke-Uv8p0NA",
        "(Lmyobfuscated/D0/p;J)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/gestures/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragStart$1;->this$0:Landroidx/compose/foundation/gestures/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/D0/p;

    check-cast p2, Lmyobfuscated/q0/b;

    iget-wide v0, p2, Lmyobfuscated/q0/b;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragStart$1;->invoke-Uv8p0NA(Lmyobfuscated/D0/p;J)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke-Uv8p0NA(Lmyobfuscated/D0/p;J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragStart$1;->this$0:Landroidx/compose/foundation/gestures/f;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/f;->q:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragStart$1;->this$0:Landroidx/compose/foundation/gestures/f;

    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/f;->v:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/gestures/f;->t:Lkotlinx/coroutines/channels/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const v1, 0x7fffffff

    const/4 v3, 0x6

    invoke-static {v1, v3, v2}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/gestures/f;->t:Lkotlinx/coroutines/channels/a;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragStart$1;->this$0:Landroidx/compose/foundation/gestures/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/f;->v:Z

    invoke-virtual {v0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v1

    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;

    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;-><init>(Landroidx/compose/foundation/gestures/f;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    iget-wide v0, p1, Lmyobfuscated/D0/p;->c:J

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v3

    mul-float/2addr v3, p1

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    mul-float/2addr p1, v2

    invoke-static {v3, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragStart$1;->this$0:Landroidx/compose/foundation/gestures/f;

    iget-object p3, p3, Landroidx/compose/foundation/gestures/f;->t:Lkotlinx/coroutines/channels/a;

    if-eqz p3, :cond_2

    new-instance v0, Lmyobfuscated/H/l;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/H/l;-><init>(J)V

    invoke-interface {p3, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
