.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

.field public final c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

.field public final d:Lm6/i;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/t;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lm6/i;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    iput-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->d:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;

    iget v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;

    invoke-direct {v0, p0, p6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->t:LW7/i;

    iget-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    invoke-static {p6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->x:I

    iget-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->w:Ljava/util/Iterator;

    iget-object p2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->v:Ljava/util/Iterator;

    iget-object p3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->u:LW7/s;

    iget-object p4, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->t:LW7/i;

    iget-object p5, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    invoke-static {p6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, p5

    move p5, p0

    move-object p0, v8

    move-object v8, p4

    move-object p4, p2

    move-object p2, v8

    goto/16 :goto_2

    :cond_4
    invoke-static {p6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p6, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p6, p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p1, p2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    sget-object p6, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    if-ne p4, p6, :cond_a

    iget-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

    invoke-virtual {p4, p2, p3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/t;->a(LW7/s;I)LW7/s;

    move-result-object p2

    instance-of p3, p2, LW7/i;

    if-eqz p3, :cond_b

    move-object p3, p2

    check-cast p3, LW7/i;

    iget-object p3, p3, LW7/i;->G:Ljava/util/List;

    if-eqz p3, :cond_b

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LW7/M;

    invoke-virtual {p4}, LW7/M;->d()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v8, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, v8

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LW7/s;

    iget-object v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object v7, p3

    check-cast v7, LW7/i;

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    iput-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    iput-object p2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->t:LW7/i;

    iput-object p3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->u:LW7/s;

    iput-object p4, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->v:Ljava/util/Iterator;

    iput-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->w:Ljava/util/Iterator;

    iput p5, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->x:I

    iput v5, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->A:I

    invoke-interface {v2, v7, p6, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-nez p6, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    goto :goto_1

    :cond_a
    iget-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p4, p2, p3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->b(LW7/s;I)LW7/s;

    move-result-object p2

    :cond_b
    if-nez p2, :cond_c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    iget-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->d:Lm6/i;

    iput-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    iput-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->t:LW7/i;

    iput-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->u:LW7/s;

    iput-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->v:Ljava/util/Iterator;

    iput-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->w:Ljava/util/Iterator;

    iput v4, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->A:I

    invoke-virtual {p3, p2, p5, v0}, Lm6/i;->F(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p6

    if-ne p6, v1, :cond_d

    goto :goto_4

    :cond_d
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    check-cast p6, LW7/s;

    iget-object p1, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object p0, p0, LW7/s;->n:Ljava/lang/String;

    iput-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    iput-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->t:LW7/i;

    iput v3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/u;->A:I

    invoke-interface {p1, p0, p6, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_4
    return-object v1

    :cond_e
    return-object p0
.end method
