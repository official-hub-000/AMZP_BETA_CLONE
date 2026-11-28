.class public final Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/modifier/ModifierLocalModifierNode;
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public a:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public b:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public final c:Landroidx/compose/ui/modifier/SingleLocalMap;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    :cond_0
    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNodeKt;->a:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/modifier/ModifierLocalModifierNodeKt;->a(Lkotlin/Pair;)Landroidx/compose/ui/modifier/SingleLocalMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->c:Landroidx/compose/ui/modifier/SingleLocalMap;

    return-void
.end method


# virtual methods
.method public final A0(IJJ)J
    .locals 13

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->A0(IJJ)J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->j1()Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v9

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v11

    move v8, v2

    invoke-interface/range {v7 .. v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->A0(IJJ)J

    move-result-wide v2

    :goto_0
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->c:J

    goto :goto_0
.end method

.method public final M(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;

    if-eqz v0, :cond_5

    move-object v7, p3

    check-cast v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;

    iget v2, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->u:I

    :goto_0
    iget-object v2, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->u:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_6

    iget-wide v3, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->r:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroidx/compose/ui/unit/Velocity;

    iget-wide v0, v2, Landroidx/compose/ui/unit/Velocity;->a:J

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/unit/Velocity;->e(JJ)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_1
    iget-wide p1, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->r:J

    iget-object v0, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->q:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->j1()Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p0, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->q:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-wide p1, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->r:J

    iput v1, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->u:I

    invoke-interface {v0, p1, p2, v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->M(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/unit/Velocity;->c:J

    move-object v0, p0

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast v2, Landroidx/compose/ui/unit/Velocity;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Velocity;->a:J

    :goto_2
    iget-object v5, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    invoke-static {p1, p2, v3, v4}, Landroidx/compose/ui/unit/Velocity;->d(JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->q:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-wide v3, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->r:J

    iput v6, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->u:I

    invoke-interface {v5, v1, v2, v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->M(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;

    invoke-direct {v7, p0, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i1()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNodeKt;->a:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    invoke-static {p0, v0}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode$-CC;->$default$getCurrent(Landroidx/compose/ui/modifier/ModifierLocalModifierNode;Landroidx/compose/ui/modifier/ModifierLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->i1()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->c:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j1()Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNodeKt;->a:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    invoke-static {p0, v0}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode$-CC;->$default$getCurrent(Landroidx/compose/ui/modifier/ModifierLocalModifierNode;Landroidx/compose/ui/modifier/ModifierLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic n(Landroidx/compose/ui/modifier/ProvidableModifierLocal;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode$-CC;->$default$getCurrent(Landroidx/compose/ui/modifier/ModifierLocalModifierNode;Landroidx/compose/ui/modifier/ModifierLocal;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->a:Landroidx/compose/ui/modifier/ModifierLocalModifierNode;

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$updateDispatcherFields$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$updateDispatcherFields$1;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)V

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->a:Landroidx/compose/ui/modifier/ModifierLocalModifierNode;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->a:Landroidx/compose/ui/modifier/ModifierLocalModifierNode;

    :cond_0
    return-void
.end method

.method public final s0(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-wide v6, p1

    move-wide v8, p3

    instance-of v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;

    if-eqz v0, :cond_5

    move-object v10, v3

    check-cast v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;

    iget v2, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->v:I

    :goto_0
    iget-object v5, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->v:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_6

    iget-wide v0, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->r:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Landroidx/compose/ui/unit/Velocity;

    iget-wide v2, v5, Landroidx/compose/ui/unit/Velocity;->a:J

    :goto_1
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/Velocity;->e(JJ)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_1
    iget-wide v8, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->s:J

    iget-wide v6, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->r:J

    iget-object v4, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->q:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iput-object p0, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->q:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-wide v6, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->r:J

    iput-wide v8, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->s:J

    iput v0, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->v:I

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->s0(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_3
    move-object v4, p0

    :goto_2
    check-cast v5, Landroidx/compose/ui/unit/Velocity;

    iget-wide v0, v5, Landroidx/compose/ui/unit/Velocity;->a:J

    invoke-virtual {v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->j1()Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v6, v7, v0, v1}, Landroidx/compose/ui/unit/Velocity;->e(JJ)J

    move-result-wide v6

    invoke-static {v8, v9, v0, v1}, Landroidx/compose/ui/unit/Velocity;->d(JJ)J

    move-result-wide v8

    const/4 v4, 0x0

    iput-object v4, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->q:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-wide v0, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->r:J

    iput v2, v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->v:I

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->s0(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v2, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/unit/Velocity;->c:J

    goto :goto_1

    :cond_5
    new-instance v10, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;

    invoke-direct {v10, p0, v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u0(IJ)J
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->j1()Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->u0(IJ)J

    move-result-wide v2

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    invoke-static {p2, p3, v2, v3}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v0

    invoke-interface {v4, p1, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;->u0(IJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->c:J

    goto :goto_0
.end method

.method public final w0()Landroidx/compose/ui/modifier/ModifierLocalMap;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->c:Landroidx/compose/ui/modifier/SingleLocalMap;

    return-object v0
.end method
