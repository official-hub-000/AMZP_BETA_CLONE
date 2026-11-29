.class public final Lx0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Lai/blurrr/video/editor/history/IHistoryRecord;

.field public final t:Lai/blurrr/video/editor/history/IHistoryRecord;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)V
    .locals 1

    const-string v0, "prev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/c;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    iput-object p2, p0, Lx0/c;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx0/c;

    iget-object v1, p0, Lx0/c;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    iget-object v3, p1, Lx0/c;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lx0/c;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    iget-object p1, p1, Lx0/c;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lx0/c;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx0/c;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;
    .locals 0

    invoke-static {p0, p1}, Lh4/d;->M(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)Lx0/c;

    move-result-object p0

    return-object p0
.end method

.method public final redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx0/a;

    iget v1, v0, Lx0/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/a;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lx0/a;-><init>(Lx0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lx0/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx0/a;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lx0/a;->t:Lx0/n;

    iget-object p0, v0, Lx0/a;->n:Lx0/c;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lx0/a;->n:Lx0/c;

    iput-object p1, v0, Lx0/a;->t:Lx0/n;

    iput v4, v0, Lx0/a;->w:I

    iget-object p2, p0, Lx0/c;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-interface {p2, p1, v0}, Lai/blurrr/video/editor/history/IHistoryRecord;->redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lx0/c;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    const/4 p2, 0x0

    iput-object p2, v0, Lx0/a;->n:Lx0/c;

    iput-object p2, v0, Lx0/a;->t:Lx0/n;

    iput v3, v0, Lx0/a;->w:I

    invoke-interface {p0, p1, v0}, Lai/blurrr/video/editor/history/IHistoryRecord;->redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CombinedHistoryRecord(prev="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx0/c;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", next="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx0/c;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx0/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx0/b;

    iget v1, v0, Lx0/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0/b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/b;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lx0/b;-><init>(Lx0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lx0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx0/b;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lx0/b;->t:Lx0/n;

    iget-object p0, v0, Lx0/b;->n:Lx0/c;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lx0/b;->n:Lx0/c;

    iput-object p1, v0, Lx0/b;->t:Lx0/n;

    iput v4, v0, Lx0/b;->w:I

    iget-object p2, p0, Lx0/c;->t:Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-interface {p2, p1, v0}, Lai/blurrr/video/editor/history/IHistoryRecord;->undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lx0/c;->n:Lai/blurrr/video/editor/history/IHistoryRecord;

    const/4 p2, 0x0

    iput-object p2, v0, Lx0/b;->n:Lx0/c;

    iput-object p2, v0, Lx0/b;->t:Lx0/n;

    iput v3, v0, Lx0/b;->w:I

    invoke-interface {p0, p1, v0}, Lai/blurrr/video/editor/history/IHistoryRecord;->undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
