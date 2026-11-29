.class public final Ly0/P;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:LW7/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILW7/s;)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/P;->n:Ljava/lang/String;

    iput-object p2, p0, Ly0/P;->t:Ljava/lang/String;

    iput p3, p0, Ly0/P;->u:I

    iput-object p4, p0, Ly0/P;->v:LW7/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly0/P;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly0/P;

    iget-object v1, p0, Ly0/P;->n:Ljava/lang/String;

    iget-object v3, p1, Ly0/P;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly0/P;->t:Ljava/lang/String;

    iget-object v3, p1, Ly0/P;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ly0/P;->u:I

    iget v3, p1, Ly0/P;->u:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Ly0/P;->v:LW7/s;

    iget-object p1, p1, Ly0/P;->v:LW7/s;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly0/P;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly0/P;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Ly0/P;->u:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, Ly0/P;->v:LW7/s;

    invoke-virtual {p0}, LW7/s;->hashCode()I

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
    .locals 8

    instance-of v0, p2, Ly0/N;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly0/N;

    iget v1, v0, Ly0/N;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0/N;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly0/N;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Ly0/N;-><init>(Ly0/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ly0/N;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Ly0/N;->w:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v6, Ly0/N;->t:Lx0/n;

    iget-object p0, v6, Ly0/N;->n:Ly0/P;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, p1, Lx0/n;->a:LW/k;

    iput-object p0, v6, Ly0/N;->n:Ly0/P;

    iput-object p1, v6, Ly0/N;->t:Lx0/n;

    iput v2, v6, Ly0/N;->w:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v2, p0, Ly0/P;->n:Ljava/lang/String;

    iget-object v3, p0, Ly0/P;->v:LW7/s;

    invoke-virtual/range {v1 .. v6}, LW/k;->b(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    iget-object p1, p1, Lx0/n;->p:Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

    iget-object p2, p0, Ly0/P;->n:Ljava/lang/String;

    iget-object p0, p0, Ly0/P;->t:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v6, Ly0/N;->n:Ly0/P;

    iput-object v1, v6, Ly0/N;->t:Lx0/n;

    iput v7, v6, Ly0/N;->w:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v1, v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", layerGuid="

    const-string v1, ", volume="

    const-string v2, "SeparateAudioRecord(compositionId="

    iget-object v3, p0, Ly0/P;->n:Ljava/lang/String;

    iget-object v4, p0, Ly0/P;->t:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ly0/P;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", separatedLayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly0/P;->v:LW7/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ly0/O;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly0/O;

    iget v1, v0, Ly0/O;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0/O;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly0/O;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Ly0/O;-><init>(Ly0/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ly0/O;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly0/O;->w:I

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
    iget-object p1, v0, Ly0/O;->t:Lx0/n;

    iget-object p0, v0, Ly0/O;->n:Ly0/P;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lx0/n;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    iput-object p0, v0, Ly0/O;->n:Ly0/P;

    iput-object p1, v0, Ly0/O;->t:Lx0/n;

    iput v4, v0, Ly0/O;->w:I

    iget-object v2, p0, Ly0/P;->v:LW7/s;

    iget-object v4, p0, Ly0/P;->n:Ljava/lang/String;

    invoke-virtual {p2, v2, v4, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->a(LW7/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p1, p1, Lx0/n;->p:Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

    iget-object p2, p0, Ly0/P;->n:Ljava/lang/String;

    iget-object v2, p0, Ly0/P;->t:Ljava/lang/String;

    iget p0, p0, Ly0/P;->u:I

    const/4 v4, 0x0

    iput-object v4, v0, Ly0/O;->n:Ly0/P;

    iput-object v4, v0, Ly0/O;->t:Lx0/n;

    iput v3, v0, Ly0/O;->w:I

    invoke-virtual {p1, p2, v2, p0, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method
