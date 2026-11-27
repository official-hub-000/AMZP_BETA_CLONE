.class public final LM/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:LM/c;

.field public final b:LA0/l;


# direct methods
.method public constructor <init>(LM/c;LA0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/f;->a:LM/c;

    iput-object p2, p0, LM/f;->b:LA0/l;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LM/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LM/e;

    iget v1, v0, LM/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LM/e;

    invoke-direct {v0, p0, p2}, LM/e;-><init>(LM/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LM/e;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LM/e;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LM/e;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LM/e;->n:Ljava/lang/Object;

    check-cast p0, LM/f;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LM/e;->n:Ljava/lang/Object;

    iput v4, v0, LM/e;->v:I

    iget-object p2, p0, LM/f;->a:LM/c;

    invoke-virtual {p2, p1, v0}, LM/c;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LL/a;

    iget-boolean v4, v4, LL/a;->c:Z

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    check-cast v2, LL/a;

    if-eqz v2, :cond_8

    iget-object p0, p0, LM/f;->b:LA0/l;

    iget p2, v2, LL/a;->b:I

    iput-object p1, v0, LM/e;->n:Ljava/lang/Object;

    iput v3, v0, LM/e;->v:I

    invoke-virtual {p0, p2, v0}, LA0/l;->Y(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_4
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_9

    move-object p1, p0

    :cond_8
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object p0, p1

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, LJ/g;->a:LJ/g;

    return-object p0

    :cond_a
    new-instance p1, LJ/h;

    invoke-direct {p1, p0, p2}, LJ/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method
