.class public final Lp0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp0/k;

.field public final b:LW/k;

.field public final c:LW/k;

.field public final d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lp0/k;LW/k;LW/k;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/c;->a:Lp0/k;

    iput-object p2, p0, Lp0/c;->b:LW/k;

    iput-object p3, p0, Lp0/c;->c:LW/k;

    iput-object p4, p0, Lp0/c;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p5, Lp0/b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lp0/b;

    iget v1, v0, Lp0/b;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp0/b;->A:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lp0/b;

    invoke-direct {v0, p0, p5}, Lp0/b;-><init>(Lp0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lp0/b;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p5, Lp0/b;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p5, Lp0/b;->t:Ljava/lang/Object;

    check-cast p0, LW7/k;

    iget-object p1, p5, Lp0/b;->n:Ljava/lang/Object;

    check-cast p1, LW7/k;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p5, Lp0/b;->v:Ljava/lang/Object;

    check-cast p0, LW7/k;

    iget-object p1, p5, Lp0/b;->u:Ljava/lang/Comparable;

    check-cast p1, LW7/i;

    iget-object p2, p5, Lp0/b;->t:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, p5, Lp0/b;->n:Ljava/lang/Object;

    check-cast p3, Lp0/c;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, p3

    move-object p3, p2

    goto/16 :goto_3

    :cond_3
    iget-object p0, p5, Lp0/b;->x:LW7/k;

    iget-object p1, p5, Lp0/b;->w:LW7/i;

    iget-object p2, p5, Lp0/b;->v:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object p2, p5, Lp0/b;->u:Ljava/lang/Comparable;

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    iget-object p2, p5, Lp0/b;->t:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, p5, Lp0/b;->n:Ljava/lang/Object;

    check-cast v2, Lp0/c;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p0

    move-object p0, v8

    move-object v8, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v8

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lp0/c;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v2, v2, LW7/s;->z:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/k;

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v7, v2, LW7/k;->a:Ljava/lang/String;

    invoke-static {v7, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object p2, v0, LW7/s;->n:Ljava/lang/String;

    iget-object v7, v2, LW7/k;->b:Ljava/lang/String;

    invoke-static {v7}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object p0, p5, Lp0/b;->n:Ljava/lang/Object;

    iput-object p1, p5, Lp0/b;->t:Ljava/lang/Object;

    iput-object p3, p5, Lp0/b;->u:Ljava/lang/Comparable;

    iput-object p4, p5, Lp0/b;->v:Ljava/lang/Object;

    iput-object v0, p5, Lp0/b;->w:LW7/i;

    iput-object v2, p5, Lp0/b;->x:LW7/k;

    iput v5, p5, Lp0/b;->A:I

    iget-object v5, p0, Lp0/c;->c:LW/k;

    invoke-virtual {v5, p2, p1, v7, p5}, LW/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    iget-object p2, p0, Lp0/c;->a:Lp0/k;

    iput-object p0, p5, Lp0/b;->n:Ljava/lang/Object;

    iput-object p1, p5, Lp0/b;->t:Ljava/lang/Object;

    iput-object v0, p5, Lp0/b;->u:Ljava/lang/Comparable;

    iput-object v2, p5, Lp0/b;->v:Ljava/lang/Object;

    iput-object v6, p5, Lp0/b;->w:LW7/i;

    iput-object v6, p5, Lp0/b;->x:LW7/k;

    iput v4, p5, Lp0/b;->A:I

    invoke-virtual {p2, p3, p4, p5}, Lp0/k;->a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_4

    :cond_b
    move-object p3, p1

    move-object p1, v0

    move-object v0, p2

    :goto_3
    check-cast v0, LW7/k;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object p0, p0, Lp0/c;->b:LW/k;

    iget-object p2, p1, LW7/s;->n:Ljava/lang/String;

    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    iput-object v2, p5, Lp0/b;->n:Ljava/lang/Object;

    iput-object v0, p5, Lp0/b;->t:Ljava/lang/Object;

    iput-object v6, p5, Lp0/b;->u:Ljava/lang/Comparable;

    iput-object v6, p5, Lp0/b;->v:Ljava/lang/Object;

    iput v3, p5, Lp0/b;->A:I

    const/4 p1, 0x0

    invoke-virtual/range {p0 .. p5}, LW/k;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    move-object p1, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v2

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_6

    :cond_e
    new-instance p2, Lkotlin/Pair;

    iget-object p0, p0, LW7/k;->b:Ljava/lang/String;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_f
    :goto_6
    return-object v6
.end method
