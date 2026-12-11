.class public abstract Landroidx/compose/foundation/gestures/f;
.super Lmyobfuscated/J0/g;

# interfaces
.implements Lmyobfuscated/J0/Y;
.implements Lmyobfuscated/J0/e;


# instance fields
.field public p:Landroidx/compose/foundation/gestures/Orientation;

.field public q:Lmyobfuscated/Qk0/c;

.field public r:Z

.field public s:Lmyobfuscated/J/k;

.field public t:Lkotlinx/coroutines/channels/a;

.field public u:Lmyobfuscated/J/b;

.field public v:Z

.field public w:Landroidx/compose/ui/input/pointer/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;ZLmyobfuscated/J/k;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/J0/g;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/gestures/f;->p:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/f;->q:Lmyobfuscated/Qk0/c;

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/f;->r:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/f;->s:Lmyobfuscated/J/k;

    new-instance p1, Landroidx/compose/foundation/gestures/DragGestureNode$_canDrag$1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode$_canDrag$1;-><init>(Landroidx/compose/foundation/gestures/f;)V

    return-void
.end method

.method public static final F0(Landroidx/compose/foundation/gestures/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;-><init>(Landroidx/compose/foundation/gestures/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/gestures/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/f;->u:Lmyobfuscated/J/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/f;->s:Lmyobfuscated/J/k;

    if-eqz v2, :cond_3

    new-instance v4, Lmyobfuscated/J/a;

    invoke-direct {v4, p1}, Lmyobfuscated/J/a;-><init>(Lmyobfuscated/J/b;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    check-cast v2, Lmyobfuscated/J/l;

    invoke-virtual {v2, v4, v0}, Lmyobfuscated/J/l;->a(Lmyobfuscated/J/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/f;->u:Lmyobfuscated/J/b;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/f;->L0(J)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final G0(Landroidx/compose/foundation/gestures/f;Lmyobfuscated/H/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;-><init>(Landroidx/compose/foundation/gestures/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/J/b;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H/l;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/H/l;

    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/gestures/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/f;->u:Lmyobfuscated/J/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/f;->s:Lmyobfuscated/J/k;

    if-eqz v2, :cond_4

    new-instance v5, Lmyobfuscated/J/a;

    invoke-direct {v5, p2}, Lmyobfuscated/J/a;-><init>(Lmyobfuscated/J/b;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    check-cast v2, Lmyobfuscated/J/l;

    invoke-virtual {v2, v5, v0}, Lmyobfuscated/J/l;->a(Lmyobfuscated/J/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lmyobfuscated/J/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/f;->s:Lmyobfuscated/J/k;

    if-eqz v2, :cond_6

    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    check-cast v2, Lmyobfuscated/J/l;

    invoke-virtual {v2, p2, v0}, Lmyobfuscated/J/l;->a(Lmyobfuscated/J/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p0

    move-object p0, p2

    :goto_3
    move-object p2, p0

    move-object p0, v0

    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/f;->u:Lmyobfuscated/J/b;

    iget-wide p1, p1, Lmyobfuscated/H/l;->a:J

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/f;->K0(J)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final H0(Landroidx/compose/foundation/gestures/f;Lmyobfuscated/H/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;-><init>(Landroidx/compose/foundation/gestures/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/H/m;

    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/gestures/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/f;->u:Lmyobfuscated/J/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/f;->s:Lmyobfuscated/J/k;

    if-eqz v2, :cond_3

    new-instance v4, Lmyobfuscated/J/c;

    invoke-direct {v4, p2}, Lmyobfuscated/J/c;-><init>(Lmyobfuscated/J/b;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    check-cast v2, Lmyobfuscated/J/l;

    invoke-virtual {v2, v4, v0}, Lmyobfuscated/J/l;->a(Lmyobfuscated/J/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/compose/foundation/gestures/f;->u:Lmyobfuscated/J/b;

    :cond_4
    iget-wide p1, p1, Lmyobfuscated/H/m;->a:J

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/f;->L0(J)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/f;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f;->w:Landroidx/compose/ui/input/pointer/e;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;-><init>(Landroidx/compose/foundation/gestures/f;Lmyobfuscated/Gk0/b;)V

    sget-object v2, Lmyobfuscated/D0/v;->a:Lmyobfuscated/D0/j;

    new-instance v2, Landroidx/compose/ui/input/pointer/e;

    invoke-direct {v2, v1, v1, v1, v0}, Landroidx/compose/ui/input/pointer/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0, v2}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object v2, p0, Landroidx/compose/foundation/gestures/f;->w:Landroidx/compose/ui/input/pointer/e;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/f;->w:Landroidx/compose/ui/input/pointer/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/e;->G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f;->u:Lmyobfuscated/J/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/f;->s:Lmyobfuscated/J/k;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/J/a;

    invoke-direct {v2, v0}, Lmyobfuscated/J/a;-><init>(Lmyobfuscated/J/b;)V

    check-cast v1, Lmyobfuscated/J/l;

    invoke-virtual {v1, v2}, Lmyobfuscated/J/l;->b(Lmyobfuscated/J/i;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/f;->u:Lmyobfuscated/J/b;

    :cond_1
    return-void
.end method

.method public abstract J0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public abstract K0(J)V
.end method

.method public abstract L0(J)V
.end method

.method public abstract M0()Z
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/f;->w:Landroidx/compose/ui/input/pointer/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/e;->N()V

    :cond_0
    return-void
.end method

.method public final N0(Lmyobfuscated/Qk0/c;ZLmyobfuscated/J/k;Landroidx/compose/foundation/gestures/Orientation;Z)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/f;->q:Lmyobfuscated/Qk0/c;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/f;->r:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/f;->r:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/f;->I0()V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/f;->w:Landroidx/compose/ui/input/pointer/e;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/g;->D0(Lmyobfuscated/J0/f;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/f;->w:Landroidx/compose/ui/input/pointer/e;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/gestures/f;->s:Lmyobfuscated/J/k;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/f;->I0()V

    iput-object p3, p0, Landroidx/compose/foundation/gestures/f;->s:Lmyobfuscated/J/k;

    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/gestures/f;->p:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, Landroidx/compose/foundation/gestures/f;->p:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p0, Landroidx/compose/foundation/gestures/f;->w:Landroidx/compose/ui/input/pointer/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/e;->E0()V

    :cond_5
    return-void
.end method

.method public final T()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/f;->N()V

    return-void
.end method

.method public final synthetic X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/f;->N()V

    return-void
.end method

.method public final p0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/f;->v:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/f;->I0()V

    return-void
.end method

.method public final synthetic r()V
    .locals 0

    return-void
.end method
