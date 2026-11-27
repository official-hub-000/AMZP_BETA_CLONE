.class public final Ly0/v;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:LW7/k;

.field public final u:LW7/k;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LW7/k;LW7/k;Ljava/lang/String;)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/v;->n:Ljava/lang/String;

    iput-object p2, p0, Ly0/v;->t:LW7/k;

    iput-object p3, p0, Ly0/v;->u:LW7/k;

    iput-object p4, p0, Ly0/v;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;
    .locals 0

    invoke-static {p0, p1}, Lh4/d;->M(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)Lx0/c;

    move-result-object p0

    return-object p0
.end method

.method public final redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ly0/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly0/t;

    iget v1, v0, Ly0/t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0/t;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly0/t;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Ly0/t;-><init>(Ly0/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ly0/t;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Ly0/t;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v6, Ly0/t;->t:Lx0/n;

    iget-object p0, v6, Ly0/t;->n:Ly0/v;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lx0/n;->h:LW/k;

    iget-object v1, p0, Ly0/v;->t:LW7/k;

    iget-object v1, v1, LW7/k;->b:Ljava/lang/String;

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p0, v6, Ly0/t;->n:Ly0/v;

    iput-object p1, v6, Ly0/t;->t:Lx0/n;

    iput v3, v6, Ly0/t;->w:I

    iget-object v3, p0, Ly0/v;->n:Ljava/lang/String;

    iget-object v4, p0, Ly0/v;->v:Ljava/lang/String;

    invoke-virtual {p2, v3, v4, v1, v6}, LW/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object v1, p1, Lx0/n;->i:LW/k;

    iget-object v3, p0, Ly0/v;->n:Ljava/lang/String;

    iget-object p1, p0, Ly0/v;->u:LW7/k;

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, Ly0/v;->v:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v6, Ly0/t;->n:Ly0/v;

    iput-object p0, v6, Ly0/t;->t:Lx0/n;

    iput v2, v6, Ly0/t;->w:I

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LW/k;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ly0/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly0/u;

    iget v1, v0, Ly0/u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0/u;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly0/u;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Ly0/u;-><init>(Ly0/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ly0/u;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Ly0/u;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v6, Ly0/u;->t:Lx0/n;

    iget-object p0, v6, Ly0/u;->n:Ly0/v;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lx0/n;->h:LW/k;

    iget-object v1, p0, Ly0/v;->u:LW7/k;

    iget-object v1, v1, LW7/k;->b:Ljava/lang/String;

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p0, v6, Ly0/u;->n:Ly0/v;

    iput-object p1, v6, Ly0/u;->t:Lx0/n;

    iput v3, v6, Ly0/u;->w:I

    iget-object v3, p0, Ly0/v;->n:Ljava/lang/String;

    iget-object v4, p0, Ly0/v;->v:Ljava/lang/String;

    invoke-virtual {p2, v3, v4, v1, v6}, LW/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object v1, p1, Lx0/n;->i:LW/k;

    iget-object v3, p0, Ly0/v;->n:Ljava/lang/String;

    iget-object p1, p0, Ly0/v;->t:LW7/k;

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, Ly0/v;->v:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v6, Ly0/u;->n:Ly0/v;

    iput-object p0, v6, Ly0/u;->t:Lx0/n;

    iput v2, v6, Ly0/u;->w:I

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LW/k;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object p0
.end method
