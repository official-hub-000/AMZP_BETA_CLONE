.class public final LM/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lm6/i;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lm6/i;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/p;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LM/p;->b:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LM/o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LM/o;

    iget v1, v0, LM/o;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM/o;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LM/o;

    invoke-direct {v0, p0, p4}, LM/o;-><init>(LM/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LM/o;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LM/o;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p3, v0, LM/o;->v:I

    iget p2, v0, LM/o;->u:I

    iget-object p1, v0, LM/o;->t:Ljava/lang/String;

    iget-object p0, v0, LM/o;->n:LM/p;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LM/o;->n:LM/p;

    iput-object p1, v0, LM/o;->t:Ljava/lang/String;

    iput p2, v0, LM/o;->u:I

    iput p3, v0, LM/o;->v:I

    iput v4, v0, LM/o;->y:I

    iget-object p4, p0, LM/p;->b:Lm6/i;

    iget-object v2, p4, Lm6/i;->n:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    sget-object v5, LD8/h;->a:LD8/h;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, p4, Lm6/i;->u:Ljava/lang/Object;

    check-cast v6, LA0/e;

    invoke-virtual {v6, p1}, LA0/e;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget v2, v2, LW7/s;->v:I

    sub-int v2, p3, v2

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v8, v9}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_1

    :cond_6
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    if-nez v2, :cond_7

    iget-object p4, p4, Lm6/i;->t:Ljava/lang/Object;

    check-cast p4, LA0/b;

    invoke-virtual {p4, p1, p3, v6, v0}, LA0/b;->d(Ljava/lang/String;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p4, v2, :cond_7

    move-object v5, p4

    :cond_7
    :goto_2
    if-ne v5, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p4, p0, LM/p;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p4

    if-nez p4, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    invoke-virtual {p4, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget v5, v2, LW7/s;->v:I

    sub-int/2addr p3, v5

    iget-object v2, v2, LW7/s;->B:LW7/d;

    int-to-float p2, p2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr p2, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-direct {v5, p2}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    iget-object p2, v2, LW7/d;->b:LY7/b;

    invoke-static {p2, p3, v5}, LW7/E;->a(LW7/D;ILcom/pinguo/blurrr/model/domain/PropertyValue;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, v5, p3}, LY7/b;->f(Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;Ljava/util/List;)LY7/b;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v2, p3, p2, v4}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object p2

    iget-object p0, p0, LM/p;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object p4, p4, LW7/s;->n:Ljava/lang/String;

    iput-object p3, v0, LM/o;->n:LM/p;

    iput-object p3, v0, LM/o;->t:Ljava/lang/String;

    iput v3, v0, LM/o;->y:I

    invoke-interface {p0, p4, p1, p2, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->u(Ljava/lang/String;Ljava/lang/String;LW7/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    return-object p0
.end method
