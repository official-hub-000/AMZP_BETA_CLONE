.class public final Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/gestures/ContentInViewNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ContentInViewNode;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->e:Landroidx/compose/foundation/gestures/ContentInViewNode;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->e:Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-object v3, v4, Landroidx/compose/foundation/gestures/ContentInViewNode;->e:Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    :goto_0
    iget-object v0, v3, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->l()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v3, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v2, Landroidx/compose/runtime/collection/MutableVector;->c:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    if-nez v2, :cond_0

    :goto_1
    iget-object v1, v3, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v0, v1, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->b:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-wide v0, v4, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    invoke-virtual {v4, v0, v1, v2}, Landroidx/compose/foundation/gestures/ContentInViewNode;->k1(JLandroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->e:Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-boolean v0, v1, Landroidx/compose/foundation/gestures/ContentInViewNode;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/ContentInViewNode;->j1()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->e:Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-wide v0, v2, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    invoke-virtual {v2, v0, v1, v4}, Landroidx/compose/foundation/gestures/ContentInViewNode;->k1(JLandroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->e:Landroidx/compose/foundation/gestures/ContentInViewNode;

    iput-boolean v3, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->i:Z

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1$2;->e:Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->l:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->i1()F

    move-result v0

    iput v0, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
