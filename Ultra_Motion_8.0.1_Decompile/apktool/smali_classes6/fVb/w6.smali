.class public final LfVb/w6;
.super Ljava/lang/Object;

# interfaces
.implements LfVb/n$j;


# instance fields
.field private final J2:LeQ/w6;

.field private final O:LZ/fuX;

.field private final Uo:Z

.field private final n:LFjR/fuX;

.field private final nr:LFjR/fuX;

.field private final rl:Ljava/util/List;

.field private final t:I


# direct methods
.method public constructor <init>(LFjR/fuX;Ljava/util/List;ILFjR/fuX;LZ/fuX;LeQ/w6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfVb/w6;->n:LFjR/fuX;

    iput-object p2, p0, LfVb/w6;->rl:Ljava/util/List;

    iput p3, p0, LfVb/w6;->t:I

    iput-object p4, p0, LfVb/w6;->nr:LFjR/fuX;

    iput-object p5, p0, LfVb/w6;->O:LZ/fuX;

    iput-object p6, p0, LfVb/w6;->J2:LeQ/w6;

    iput-boolean p7, p0, LfVb/w6;->Uo:Z

    return-void
.end method

.method static synthetic nr(LfVb/w6;ILFjR/fuX;LZ/fuX;ILjava/lang/Object;)LfVb/w6;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, LfVb/w6;->t:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    invoke-virtual {p0}, LfVb/w6;->n()LFjR/fuX;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, LfVb/w6;->getSize()LZ/fuX;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LfVb/w6;->t(ILFjR/fuX;LZ/fuX;)LfVb/w6;

    move-result-object p0

    return-object p0
.end method

.method private final rl(LFjR/fuX;LfVb/n;)V
    .locals 3

    invoke-virtual {p1}, LFjR/fuX;->qie()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LfVb/w6;->n:LFjR/fuX;

    invoke-virtual {v1}, LFjR/fuX;->qie()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Interceptor \'"

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, LFjR/fuX;->az()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFjR/aC;->n:LFjR/aC;

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, LFjR/fuX;->v()Lq/j;

    move-result-object v0

    iget-object v1, p0, LfVb/w6;->n:LFjR/fuX;

    invoke-virtual {v1}, LFjR/fuX;->v()Lq/j;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LFjR/fuX;->nY()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, LfVb/w6;->n:LFjR/fuX;

    invoke-virtual {v1}, LFjR/fuX;->nY()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LFjR/fuX;->s7N()LZ/Dsr;

    move-result-object p1

    iget-object v0, p0, LfVb/w6;->n:LFjR/fuX;

    invoke-virtual {v0}, LFjR/fuX;->s7N()LZ/Dsr;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s lifecycle."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s target."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot set the request\'s data to null."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s context."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final t(ILFjR/fuX;LZ/fuX;)LfVb/w6;
    .locals 8

    new-instance v0, LfVb/w6;

    iget-object v1, p0, LfVb/w6;->n:LFjR/fuX;

    iget-object v2, p0, LfVb/w6;->rl:Ljava/util/List;

    iget-object v6, p0, LfVb/w6;->J2:LeQ/w6;

    iget-boolean v7, p0, LfVb/w6;->Uo:Z

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, LfVb/w6;-><init>(LFjR/fuX;Ljava/util/List;ILFjR/fuX;LZ/fuX;LeQ/w6;Z)V

    return-object v0
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, LfVb/w6;->Uo:Z

    return v0
.end method

.method public final O()LeQ/w6;
    .locals 1

    iget-object v0, p0, LfVb/w6;->J2:LeQ/w6;

    return-object v0
.end method

.method public Uo(LFjR/fuX;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LfVb/w6$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfVb/w6$j;

    iget v1, v0, LfVb/w6$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfVb/w6$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LfVb/w6$j;

    invoke-direct {v0, p0, p2}, LfVb/w6$j;-><init>(LfVb/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfVb/w6$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfVb/w6$j;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfVb/w6$j;->t:Ljava/lang/Object;

    check-cast p1, LfVb/n;

    iget-object v0, v0, LfVb/w6$j;->n:Ljava/lang/Object;

    check-cast v0, LfVb/w6;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p2, p0, LfVb/w6;->t:I

    if-lez p2, :cond_3

    iget-object v2, p0, LfVb/w6;->rl:Ljava/util/List;

    sub-int/2addr p2, v3

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LfVb/n;

    invoke-direct {p0, p1, p2}, LfVb/w6;->rl(LFjR/fuX;LfVb/n;)V

    :cond_3
    iget-object p2, p0, LfVb/w6;->rl:Ljava/util/List;

    iget v2, p0, LfVb/w6;->t:I

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LfVb/n;

    iget v2, p0, LfVb/w6;->t:I

    add-int/lit8 v5, v2, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    invoke-static/range {v4 .. v9}, LfVb/w6;->nr(LfVb/w6;ILFjR/fuX;LZ/fuX;ILjava/lang/Object;)LfVb/w6;

    move-result-object p1

    iput-object v4, v0, LfVb/w6$j;->n:Ljava/lang/Object;

    iput-object p2, v0, LfVb/w6$j;->t:Ljava/lang/Object;

    iput v3, v0, LfVb/w6$j;->r:I

    invoke-interface {p2, p1, v0}, LfVb/n;->n(LfVb/n$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v4

    :goto_1
    check-cast p2, LFjR/Dsr;

    invoke-virtual {p2}, LFjR/Dsr;->rl()LFjR/fuX;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LfVb/w6;->rl(LFjR/fuX;LfVb/n;)V

    return-object p2
.end method

.method public getSize()LZ/fuX;
    .locals 1

    iget-object v0, p0, LfVb/w6;->O:LZ/fuX;

    return-object v0
.end method

.method public n()LFjR/fuX;
    .locals 1

    iget-object v0, p0, LfVb/w6;->nr:LFjR/fuX;

    return-object v0
.end method
