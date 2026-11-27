.class public final Ll1/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/shape/ShapeRepository;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final c:LW/h;

.field public final d:LW/k;

.field public final e:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/shape/ShapeRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LW/h;LW/k;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "shapeRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositionEditingRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/c;->a:Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    iput-object p2, p0, Ll1/c;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p3, p0, Ll1/c;->c:LW/h;

    iput-object p4, p0, Ll1/c;->d:LW/k;

    iput-object p5, p0, Ll1/c;->e:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 10

    instance-of v0, p3, Ll1/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll1/b;

    iget v1, v0, Ll1/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/b;->v:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll1/b;

    invoke-direct {v0, p0, p3}, Ll1/b;-><init>(Ll1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Ll1/b;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Ll1/b;->v:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v6, Ll1/b;->n:Ljava/lang/Object;

    check-cast p0, LW7/s;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Ll1/b;->n:Ljava/lang/Object;

    check-cast p0, Ll1/c;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v6

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Ll1/c;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {p3}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object p3

    iget-object p3, p3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v1, p0, Ll1/c;->a:Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    invoke-interface {v1, p2}, Lus/pinguo/blurrr/repository/shape/ShapeRepository;->b(Ljava/lang/String;)Lgb/c;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_5

    :cond_4
    const-string v1, "toString(...)"

    invoke-static {v1}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Le8/b;

    iget-object v4, p2, Lgb/c;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Le8/b;-><init>(Ljava/lang/String;)V

    move-object v4, v3

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object p3

    invoke-virtual {p3}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result p3

    int-to-float p3, p3

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr p3, v5

    float-to-int v5, p3

    iget-object p2, p2, Lgb/c;->a:Ljava/lang/String;

    move-object v8, v6

    new-instance v6, LW7/T;

    new-instance p3, Le8/a;

    invoke-direct {p3}, Le8/a;-><init>()V

    invoke-direct {v6, p3, v4, p2}, LW7/T;-><init>(Le8/a;Le8/b;Ljava/lang/String;)V

    iput-object p0, v8, Ll1/b;->n:Ljava/lang/Object;

    iput v2, v8, Ll1/b;->v:I

    const/4 v7, 0x1

    move-object v2, v1

    iget-object v1, p0, Ll1/c;->c:LW/h;

    move v4, p1

    invoke-virtual/range {v1 .. v8}, LW/h;->u(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILW7/T;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v3, p3

    check-cast v3, LW7/s;

    iget-object p1, p0, Ll1/c;->e:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, p0, Ll1/c;->d:LW/k;

    iget-object v2, p1, LW7/s;->n:Ljava/lang/String;

    iput-object v3, v8, Ll1/b;->n:Ljava/lang/Object;

    iput v9, v8, Ll1/b;->v:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, LW/k;->b(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object p0, v3

    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    :goto_5
    const/4 p0, 0x0

    :cond_8
    return-object p0
.end method
