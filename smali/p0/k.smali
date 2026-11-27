.class public final Lp0/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/effect/EffectRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V
    .locals 1

    const-string v0, "effectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/k;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lp0/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp0/j;

    iget v1, v0, Lp0/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp0/j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp0/j;

    invoke-direct {v0, p0, p3}, Lp0/j;-><init>(Lp0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lp0/j;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp0/j;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp0/j;->n:Ljava/lang/Object;

    check-cast p0, Lf8/d;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lp0/j;->u:Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object p1, v0, Lp0/j;->t:Ljava/lang/String;

    iget-object p0, v0, Lp0/j;->n:Ljava/lang/Object;

    check-cast p0, Lp0/k;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lp0/j;->n:Ljava/lang/Object;

    iput-object p1, v0, Lp0/j;->t:Ljava/lang/String;

    iput-object p2, v0, Lp0/j;->u:Lcom/pinguo/blurrr/model/domain/EffectType;

    iput v4, v0, Lp0/j;->x:I

    iget-object p3, p0, Lp0/k;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {p3, p1, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lf8/d;

    const/4 v2, 0x0

    if-eqz p3, :cond_8

    const/16 v4, 0x3fef

    invoke-static {p3, p2, v4}, Lf8/d;->a(Lf8/d;Lcom/pinguo/blurrr/model/domain/EffectType;I)Lf8/d;

    move-result-object p2

    invoke-static {}, LQa/b;->a()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p2, Lf8/d;->b:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string v4, "toLowerCase(...)"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hdr"

    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    const/16 p3, 0x37ff

    invoke-static {p2, v2, p3}, Lf8/d;->a(Lf8/d;Lcom/pinguo/blurrr/model/domain/EffectType;I)Lf8/d;

    move-result-object p2

    :cond_5
    iget-object p0, p0, Lp0/k;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p2, v0, Lp0/j;->n:Ljava/lang/Object;

    iput-object v2, v0, Lp0/j;->t:Ljava/lang/String;

    iput-object v2, v0, Lp0/j;->u:Lcom/pinguo/blurrr/model/domain/EffectType;

    iput v3, v0, Lp0/j;->x:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "toString(...)"

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "import_filter_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    invoke-static {p2}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {p0, p1}, LV6/b;->e(Lf8/d;Ljava/lang/String;)LW7/k;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v2
.end method
