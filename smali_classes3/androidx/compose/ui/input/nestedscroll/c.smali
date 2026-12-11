.class public final Landroidx/compose/ui/input/nestedscroll/c;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/c0;
.implements Lmyobfuscated/C0/a;


# instance fields
.field public n:Lmyobfuscated/C0/a;

.field public o:Landroidx/compose/ui/input/nestedscroll/a;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/C0/a;Landroidx/compose/ui/input/nestedscroll/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/c;->n:Lmyobfuscated/C0/a;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/a;

    invoke-direct {p2}, Landroidx/compose/ui/input/nestedscroll/a;-><init>()V

    :cond_0
    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/c;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C(IJJ)J
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/c;->n:Lmyobfuscated/C0/a;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/C0/a;->C(IJJ)J

    move-result-wide p1

    iget-boolean p3, p0, Landroidx/compose/ui/c;->m:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Landroidx/compose/ui/input/nestedscroll/c;

    :cond_0
    move-object v0, p4

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1, p2}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, p1, p2}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/c;->C(IJJ)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final C0()Lmyobfuscated/dl0/A;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/c;->C0()Lmyobfuscated/dl0/A;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/a;->c:Lmyobfuscated/dl0/A;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H(JJLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;

    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;

    invoke-direct {v0, p0, p5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;-><init>(Landroidx/compose/ui/input/nestedscroll/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p1, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$0:J

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p3, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$1:J

    iget-wide p1, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$0:J

    iget-object v1, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/c;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/c;->n:Lmyobfuscated/C0/a;

    iput-object p0, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$0:J

    iput-wide p3, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$1:J

    iput v2, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/C0/a;->H(JJLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p0

    move-wide p1, v2

    move-wide p3, v4

    :goto_2
    check-cast p5, Lmyobfuscated/a1/m;

    iget-wide v8, p5, Lmyobfuscated/a1/m;->a:J

    iget-boolean p5, v1, Landroidx/compose/ui/c;->m:Z

    const/4 v2, 0x0

    if-eqz p5, :cond_5

    if-eqz p5, :cond_5

    invoke-static {v1}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object p5

    check-cast p5, Landroidx/compose/ui/input/nestedscroll/c;

    move-object v1, p5

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_7

    invoke-static {p1, p2, v8, v9}, Lmyobfuscated/a1/m;->e(JJ)J

    move-result-wide p1

    invoke-static {p3, p4, v8, v9}, Lmyobfuscated/a1/m;->d(JJ)J

    move-result-wide v4

    iput-object v2, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$0:J

    iput v7, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/input/nestedscroll/c;->H(JJLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    move-wide p1, v8

    :goto_5
    check-cast p5, Lmyobfuscated/a1/m;

    iget-wide p3, p5, Lmyobfuscated/a1/m;->a:J

    move-wide v8, p1

    goto :goto_6

    :cond_7
    const-wide/16 p3, 0x0

    :goto_6
    invoke-static {v8, v9, p3, p4}, Lmyobfuscated/a1/m;->e(JJ)J

    move-result-wide p1

    new-instance p3, Lmyobfuscated/a1/m;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/a1/m;-><init>(J)V

    return-object p3
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/c;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;

    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;-><init>(Landroidx/compose/ui/input/nestedscroll/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->J$0:J

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->J$0:J

    iget-object v2, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/c;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/nestedscroll/c;

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_6

    iput-object p0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->J$0:J

    iput v5, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/ui/input/nestedscroll/c;->h(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p3, Lmyobfuscated/a1/m;

    iget-wide v5, p3, Lmyobfuscated/a1/m;->a:J

    :goto_3
    move-wide v7, v5

    move-wide v5, p1

    move-wide p1, v7

    goto :goto_4

    :cond_6
    const-wide/16 v5, 0x0

    move-object v2, p0

    goto :goto_3

    :goto_4
    iget-object p3, v2, Landroidx/compose/ui/input/nestedscroll/c;->n:Lmyobfuscated/C0/a;

    invoke-static {v5, v6, p1, p2}, Lmyobfuscated/a1/m;->d(JJ)J

    move-result-wide v5

    iput-object v3, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->J$0:J

    iput v4, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

    invoke-interface {p3, v5, v6, v0}, Lmyobfuscated/C0/a;->h(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    check-cast p3, Lmyobfuscated/a1/m;

    iget-wide v0, p3, Lmyobfuscated/a1/m;->a:J

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/a1/m;->e(JJ)J

    move-result-wide p1

    new-instance p3, Lmyobfuscated/a1/m;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/a1/m;-><init>(J)V

    return-object p3
.end method

.method public final o0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    iput-object p0, v0, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    new-instance v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$updateDispatcherFields$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$updateDispatcherFields$1;-><init>(Landroidx/compose/ui/input/nestedscroll/c;)V

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/a;->b:Lkotlin/jvm/internal/Lambda;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/a;->c:Lmyobfuscated/dl0/A;

    return-void
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/c;->o:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object v1, v0, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    :cond_0
    return-void
.end method

.method public final q(IJ)J
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/c;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/c;->q(IJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/c;->n:Lmyobfuscated/C0/a;

    invoke-static {p2, p3, v0, v1}, Lmyobfuscated/q0/b;->h(JJ)J

    move-result-wide p2

    invoke-interface {v2, p1, p2, p3}, Lmyobfuscated/C0/a;->q(IJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method
