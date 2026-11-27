.class public final Lx0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Lai/blurrr/video/editor/history/IHistoryRecord;

.field public final t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final v:Lkotlin/jvm/functions/Function2;

.field public final w:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/m;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lx0/m;->t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Lx0/m;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p4, p0, Lx0/m;->v:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lx0/m;->w:Lkotlin/jvm/functions/Function2;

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

    instance-of v0, p2, Lx0/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx0/k;

    iget v1, v0, Lx0/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/k;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lx0/k;-><init>(Lx0/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lx0/k;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx0/k;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lx0/k;->u:Z

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lx0/k;->n:Lx0/m;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lx0/k;->t:Lx0/n;

    iget-object p0, v0, Lx0/k;->n:Lx0/m;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lx0/m;->w:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_5

    iput-object p0, v0, Lx0/k;->n:Lx0/m;

    iput-object p1, v0, Lx0/k;->t:Lx0/n;

    iput v6, v0, Lx0/k;->x:I

    iget-object v2, p0, Lx0/m;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p2, p0, Lx0/m;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    iput-object p0, v0, Lx0/k;->n:Lx0/m;

    iput-object v3, v0, Lx0/k;->t:Lx0/n;

    iput v5, v0, Lx0/k;->x:I

    invoke-interface {p2, p1, v0}, Lai/blurrr/video/editor/history/IHistoryRecord;->redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lx0/m;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object p0, p0, Lx0/m;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    iput-object v3, v0, Lx0/k;->n:Lx0/m;

    iput-boolean p1, v0, Lx0/k;->u:Z

    iput v4, v0, Lx0/k;->x:I

    invoke-interface {v2, p0, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move p0, p1

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lx0/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx0/l;

    iget v1, v0, Lx0/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/l;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lx0/l;-><init>(Lx0/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lx0/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx0/l;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lx0/l;->u:Z

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lx0/l;->n:Lx0/m;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lx0/l;->t:Lx0/n;

    iget-object p0, v0, Lx0/l;->n:Lx0/m;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lx0/m;->v:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_5

    iput-object p0, v0, Lx0/l;->n:Lx0/m;

    iput-object p1, v0, Lx0/l;->t:Lx0/n;

    iput v6, v0, Lx0/l;->x:I

    iget-object v2, p0, Lx0/m;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p2, p0, Lx0/m;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    iput-object p0, v0, Lx0/l;->n:Lx0/m;

    iput-object v3, v0, Lx0/l;->t:Lx0/n;

    iput v5, v0, Lx0/l;->x:I

    invoke-interface {p2, p1, v0}, Lai/blurrr/video/editor/history/IHistoryRecord;->undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lx0/m;->t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object p0, p0, Lx0/m;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    iput-object v3, v0, Lx0/l;->n:Lx0/m;

    iput-boolean p1, v0, Lx0/l;->u:Z

    iput v4, v0, Lx0/l;->x:I

    invoke-interface {v2, p0, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move p0, p1

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
