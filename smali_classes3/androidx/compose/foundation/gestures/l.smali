.class public final Landroidx/compose/foundation/gestures/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C0/a;


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/n;

.field public b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/l;->a:Landroidx/compose/foundation/gestures/n;

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/l;->b:Z

    return-void
.end method


# virtual methods
.method public final C(IJJ)J
    .locals 0

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/l;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/gestures/l;->a:Landroidx/compose/foundation/gestures/n;

    iget-object p2, p1, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    invoke-interface {p2}, Lmyobfuscated/H/x;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    invoke-virtual {p1, p4, p5}, Landroidx/compose/foundation/gestures/n;->f(J)F

    move-result p3

    invoke-virtual {p1, p3}, Landroidx/compose/foundation/gestures/n;->c(F)F

    move-result p3

    invoke-interface {p2, p3}, Lmyobfuscated/H/x;->e(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/n;->c(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/n;->g(F)J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final H(JJLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;

    iget p2, p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;

    invoke-direct {p1, p0, p5}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;-><init>(Landroidx/compose/foundation/gestures/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;->result:Ljava/lang/Object;

    sget-object p5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;->J$0:J

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Landroidx/compose/foundation/gestures/l;->b:Z

    if-eqz p2, :cond_4

    iput-wide p3, p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;->J$0:J

    iput v1, p1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection$onPostFling$1;->label:I

    iget-object p2, p0, Landroidx/compose/foundation/gestures/l;->a:Landroidx/compose/foundation/gestures/n;

    invoke-virtual {p2, p3, p4, p1}, Landroidx/compose/foundation/gestures/n;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_3

    return-object p5

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/a1/m;

    iget-wide p1, p2, Lmyobfuscated/a1/m;->a:J

    invoke-static {p3, p4, p1, p2}, Lmyobfuscated/a1/m;->d(JJ)J

    move-result-wide p1

    goto :goto_2

    :cond_4
    const-wide/16 p1, 0x0

    :goto_2
    new-instance p3, Lmyobfuscated/a1/m;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/a1/m;-><init>(J)V

    return-object p3
.end method

.method public final h(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lmyobfuscated/a1/m;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lmyobfuscated/a1/m;-><init>(J)V

    return-object p1
.end method

.method public final synthetic q(IJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method
