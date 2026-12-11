.class final Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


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
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/D0/p;",
        "upEvent",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/D0/p;)V",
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
.field final synthetic $velocityTracker:Lmyobfuscated/E0/e;

.field final synthetic this$0:Landroidx/compose/foundation/gestures/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/E0/e;Landroidx/compose/foundation/gestures/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragEnd$1;->$velocityTracker:Lmyobfuscated/E0/e;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragEnd$1;->this$0:Landroidx/compose/foundation/gestures/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/D0/p;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragEnd$1;->invoke(Lmyobfuscated/D0/p;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/D0/p;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragEnd$1;->$velocityTracker:Lmyobfuscated/E0/e;

    invoke-static {v0, p1}, Lmyobfuscated/Cl/b;->g(Lmyobfuscated/E0/e;Lmyobfuscated/D0/p;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragEnd$1;->this$0:Landroidx/compose/foundation/gestures/f;

    sget-object v0, Landroidx/compose/ui/platform/i;->q:Lmyobfuscated/Y/r0;

    invoke-static {p1, v0}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K0/q0;

    invoke-interface {p1}, Lmyobfuscated/K0/q0;->d()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragEnd$1;->$velocityTracker:Lmyobfuscated/E0/e;

    invoke-static {p1, p1}, Lmyobfuscated/WH/q;->b(FF)J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/a1/m;->b(J)F

    move-result p1

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    const/4 v4, 0x0

    if-lez p1, :cond_3

    invoke-static {v1, v2}, Lmyobfuscated/a1/m;->c(J)F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    iget-object p1, v0, Lmyobfuscated/E0/e;->a:Lmyobfuscated/E0/d;

    invoke-static {v1, v2}, Lmyobfuscated/a1/m;->b(J)F

    move-result v5

    invoke-virtual {p1, v5}, Lmyobfuscated/E0/d;->a(F)F

    move-result p1

    iget-object v0, v0, Lmyobfuscated/E0/e;->b:Lmyobfuscated/E0/d;

    invoke-static {v1, v2}, Lmyobfuscated/a1/m;->c(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/E0/d;->a(F)F

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/WH/q;->b(FF)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragEnd$1;->$velocityTracker:Lmyobfuscated/E0/e;

    iget-object v2, p1, Lmyobfuscated/E0/e;->a:Lmyobfuscated/E0/d;

    iget-object v5, v2, Lmyobfuscated/E0/d;->c:[Lmyobfuscated/E0/a;

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/t;->M0([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput v5, v2, Lmyobfuscated/E0/d;->d:I

    iget-object v2, p1, Lmyobfuscated/E0/e;->b:Lmyobfuscated/E0/d;

    iget-object v6, v2, Lmyobfuscated/E0/d;->c:[Lmyobfuscated/E0/a;

    invoke-static {v6, v4}, Lmyobfuscated/Dk0/t;->M0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v2, Lmyobfuscated/E0/d;->d:I

    const-wide/16 v4, 0x0

    iput-wide v4, p1, Lmyobfuscated/E0/e;->c:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$onDragEnd$1;->this$0:Landroidx/compose/foundation/gestures/f;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/f;->t:Lkotlinx/coroutines/channels/a;

    if-eqz p1, :cond_2

    new-instance v2, Lmyobfuscated/H/m;

    sget-object v4, Landroidx/compose/foundation/gestures/g;->a:Lmyobfuscated/Qk0/f;

    invoke-static {v0, v1}, Lmyobfuscated/a1/m;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lmyobfuscated/a1/m;->b(J)F

    move-result v4

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/a1/m;->c(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Lmyobfuscated/a1/m;->c(J)F

    move-result v3

    :goto_1
    invoke-static {v4, v3}, Lmyobfuscated/WH/q;->b(FF)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lmyobfuscated/H/m;-><init>(J)V

    invoke-interface {p1, v2}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "maximumVelocity should be a positive value. You specified="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/a1/m;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v4
.end method
