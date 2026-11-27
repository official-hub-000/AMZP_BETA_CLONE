.class public final LA0/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm6/i;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final c:LA0/e;

.field public final d:Lb0/d;


# direct methods
.method public constructor <init>(Lm6/i;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/e;Lb0/d;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invertCurve"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/k;->a:Lm6/i;

    iput-object p2, p0, LA0/k;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p3, p0, LA0/k;->c:LA0/e;

    iput-object p4, p0, LA0/k;->d:Lb0/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, LA0/j;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LA0/j;

    iget v2, v1, LA0/j;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LA0/j;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, LA0/j;

    invoke-direct {v1, p0, v0}, LA0/j;-><init>(LA0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, LA0/j;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, LA0/j;->A:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v1, LA0/j;->x:I

    iget-object p1, v1, LA0/j;->w:Ljava/util/Iterator;

    iget-object v3, v1, LA0/j;->v:LW7/s;

    iget-object v5, v1, LA0/j;->u:Lai/blurrr/video/editor/TransformUiType;

    iget-object v6, v1, LA0/j;->t:Ljava/lang/String;

    iget-object v7, v1, LA0/j;->n:LA0/k;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v8, p0

    move-object v12, v1

    move-object p0, v7

    move-object v7, v5

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LA0/k;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0, p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-virtual {p1, p2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static/range {p3 .. p3}, La/a;->b(Lai/blurrr/video/editor/TransformUiType;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v3

    move-object v3, p1

    move-object p1, v6

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object v12, v1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    iget v1, v3, LW7/s;->v:I

    sub-int v1, v8, v1

    iget-object v5, p0, LA0/k;->c:LA0/e;

    invoke-virtual {v5, v6, v0}, LA0/e;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LA0/k;->d:Lb0/d;

    invoke-virtual {v5, v1, v0}, Lb0/d;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/graphics/PointF;

    iget-object v5, p0, LA0/k;->a:Lm6/i;

    iput-object p0, v12, LA0/j;->n:LA0/k;

    iput-object v6, v12, LA0/j;->t:Ljava/lang/String;

    iput-object v7, v12, LA0/j;->u:Lai/blurrr/video/editor/TransformUiType;

    iput-object v3, v12, LA0/j;->v:LW7/s;

    iput-object p1, v12, LA0/j;->w:Ljava/util/Iterator;

    iput v8, v12, LA0/j;->x:I

    iput v4, v12, LA0/j;->A:I

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, Lm6/i;->G(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :cond_9
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
