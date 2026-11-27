.class public final LM/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    const-string p3, "blendModeRepository"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "projectEditingRepository"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/l;->a:Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

    iput-object p2, p0, LM/l;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void

    :pswitch_0
    const-string p3, "blendModeRepository"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "editingProjectRepository"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/l;->a:Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

    iput-object p2, p0, LM/l;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LM/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LM/n;

    iget v1, v0, LM/n;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM/n;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LM/n;

    invoke-direct {v0, p0, p3}, LM/n;-><init>(LM/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LM/n;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LM/n;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LM/n;->v:LW7/s;

    iget-object p1, v0, LM/n;->u:LW7/i;

    iget-object p2, v0, LM/n;->t:Ljava/lang/String;

    iget-object v2, v0, LM/n;->n:LM/l;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, LM/l;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p3

    if-nez p3, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p3, p2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iput-object p0, v0, LM/n;->n:LM/l;

    iput-object p2, v0, LM/n;->t:Ljava/lang/String;

    iput-object p3, v0, LM/n;->u:LW7/i;

    iput-object v2, v0, LM/n;->v:LW7/s;

    iput v3, v0, LM/n;->y:I

    iget-object v3, p0, LM/l;->a:Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

    invoke-interface {v3, p1, v0}, Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_1
    check-cast p3, LUa/a;

    if-nez p3, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-object p0, p0, LW7/s;->B:LW7/d;

    iget p3, p3, LUa/a;->b:I

    iget-object v3, p0, LW7/d;->a:LY7/a;

    new-instance v5, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {v5, p3}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    const/4 p3, 0x0

    invoke-static {v3, v5, p3, v4}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v3

    check-cast v3, LY7/a;

    invoke-static {p0, v3, p3, v4}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object p0

    iget-object v2, v2, LM/l;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    iput-object p3, v0, LM/n;->n:LM/l;

    iput-object p3, v0, LM/n;->t:Ljava/lang/String;

    iput-object p3, v0, LM/n;->u:LW7/i;

    iput-object p3, v0, LM/n;->v:LW7/s;

    iput v4, v0, LM/n;->y:I

    invoke-interface {v2, p1, p2, p0, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->u(Ljava/lang/String;Ljava/lang/String;LW7/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LM/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LM/k;

    iget v1, v0, LM/k;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM/k;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LM/k;

    invoke-direct {v0, p0, p2}, LM/k;-><init>(LM/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LM/k;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LM/k;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LM/l;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_3
    if-nez p1, :cond_4

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_4
    invoke-virtual {p2, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, LW7/s;->B:LW7/d;

    if-eqz p1, :cond_7

    iget-object p1, p1, LW7/d;->a:LY7/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LY7/a;->f()I

    move-result p1

    iput v3, v0, LM/k;->u:I

    iget-object p0, p0, LM/l;->a:Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, LUa/a;

    if-eqz p2, :cond_6

    iget p0, p2, LUa/a;->f:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method
