.class public final Ljs/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljs/A$xfY;


# instance fields
.field private final H:Z

.field private final R6:LbG4/c;

.field private final cD:I

.field private final hUw:LdhD/c;

.field private final j:Ljava/util/List;

.field private final q:LLR/CU;

.field private final x:LdhD/c;


# direct methods
.method public constructor <init>(LdhD/c;Ljava/util/List;ILdhD/c;LbG4/c;LLR/CU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs/CU;->hUw:LdhD/c;

    iput-object p2, p0, Ljs/CU;->j:Ljava/util/List;

    iput p3, p0, Ljs/CU;->cD:I

    iput-object p4, p0, Ljs/CU;->x:LdhD/c;

    iput-object p5, p0, Ljs/CU;->R6:LbG4/c;

    iput-object p6, p0, Ljs/CU;->q:LLR/CU;

    iput-boolean p7, p0, Ljs/CU;->H:Z

    return-void
.end method

.method private final cD(ILdhD/c;LbG4/c;)Ljs/CU;
    .locals 8

    new-instance v0, Ljs/CU;

    iget-object v1, p0, Ljs/CU;->hUw:LdhD/c;

    iget-object v2, p0, Ljs/CU;->j:Ljava/util/List;

    iget-object v6, p0, Ljs/CU;->q:LLR/CU;

    iget-boolean v7, p0, Ljs/CU;->H:Z

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Ljs/CU;-><init>(LdhD/c;Ljava/util/List;ILdhD/c;LbG4/c;LLR/CU;Z)V

    return-object v0
.end method

.method private final j(LdhD/c;Ljs/A;)V
    .locals 3

    invoke-virtual {p1}, LdhD/c;->db()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ljs/CU;->hUw:LdhD/c;

    invoke-virtual {v1}, LdhD/c;->db()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Interceptor \'"

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, LdhD/c;->w()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LdhD/qfV;->hUw:LdhD/qfV;

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, LdhD/c;->MgY()LlGZ/xfY;

    move-result-object v0

    iget-object v1, p0, Ljs/CU;->hUw:LdhD/c;

    invoke-virtual {v1}, LdhD/c;->MgY()LlGZ/xfY;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LdhD/c;->f()Landroidx/lifecycle/et;

    move-result-object v0

    iget-object v1, p0, Ljs/CU;->hUw:LdhD/c;

    invoke-virtual {v1}, LdhD/c;->f()Landroidx/lifecycle/et;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LdhD/c;->cv()LbG4/K;

    move-result-object p1

    iget-object v0, p0, Ljs/CU;->hUw:LdhD/c;

    invoke-virtual {v0}, LdhD/c;->cv()LbG4/K;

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

.method static synthetic x(Ljs/CU;ILdhD/c;LbG4/c;ILjava/lang/Object;)Ljs/CU;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Ljs/CU;->cD:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Ljs/CU;->hUw()LdhD/c;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Ljs/CU;->getSize()LbG4/c;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ljs/CU;->cD(ILdhD/c;LbG4/c;)Ljs/CU;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(LdhD/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ljs/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljs/CU$xfY;

    iget v1, v0, Ljs/CU$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljs/CU$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljs/CU$xfY;

    invoke-direct {v0, p0, p2}, Ljs/CU$xfY;-><init>(Ljs/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ljs/CU$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ljs/CU$xfY;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljs/CU$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Ljs/A;

    iget-object v0, v0, Ljs/CU$xfY;->j:Ljava/lang/Object;

    check-cast v0, Ljs/CU;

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

    iget p2, p0, Ljs/CU;->cD:I

    if-lez p2, :cond_3

    iget-object v2, p0, Ljs/CU;->j:Ljava/util/List;

    sub-int/2addr p2, v3

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs/A;

    invoke-direct {p0, p1, p2}, Ljs/CU;->j(LdhD/c;Ljs/A;)V

    :cond_3
    iget-object p2, p0, Ljs/CU;->j:Ljava/util/List;

    iget v2, p0, Ljs/CU;->cD:I

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs/A;

    iget v2, p0, Ljs/CU;->cD:I

    add-int/lit8 v5, v2, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Ljs/CU;->x(Ljs/CU;ILdhD/c;LbG4/c;ILjava/lang/Object;)Ljs/CU;

    move-result-object p1

    iput-object v4, v0, Ljs/CU$xfY;->j:Ljava/lang/Object;

    iput-object p2, v0, Ljs/CU$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, Ljs/CU$xfY;->H:I

    invoke-interface {p2, p1, v0}, Ljs/A;->hUw(Ljs/A$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v4

    :goto_1
    check-cast p2, LdhD/K;

    invoke-virtual {p2}, LdhD/K;->j()LdhD/c;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljs/CU;->j(LdhD/c;Ljs/A;)V

    return-object p2
.end method

.method public final R6()LLR/CU;
    .locals 1

    iget-object v0, p0, Ljs/CU;->q:LLR/CU;

    return-object v0
.end method

.method public getSize()LbG4/c;
    .locals 1

    iget-object v0, p0, Ljs/CU;->R6:LbG4/c;

    return-object v0
.end method

.method public hUw()LdhD/c;
    .locals 1

    iget-object v0, p0, Ljs/CU;->x:LdhD/c;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Ljs/CU;->H:Z

    return v0
.end method
