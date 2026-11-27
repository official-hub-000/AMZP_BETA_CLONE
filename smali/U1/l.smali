.class public final LU1/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:LF6/f;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(LF6/f;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editingProjectRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/l;->a:LF6/f;

    iput-object p2, p0, LU1/l;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p3, p0, LU1/l;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILjava/lang/Integer;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move/from16 v2, p5

    move-object/from16 v3, p7

    instance-of v4, v3, LU1/k;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LU1/k;

    iget v5, v4, LU1/k;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LU1/k;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, LU1/k;

    invoke-direct {v4, p0, v3}, LU1/k;-><init>(LU1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, LU1/k;->z:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, LU1/k;->B:I

    const/4 v7, 0x1

    sget-object v8, LD8/h;->a:LD8/h;

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v4, LU1/k;->y:Z

    iget v1, v4, LU1/k;->x:I

    iget v2, v4, LU1/k;->w:I

    iget v6, v4, LU1/k;->v:I

    iget-object v7, v4, LU1/k;->u:Ljava/lang/Integer;

    iget-object v10, v4, LU1/k;->t:Ljava/lang/String;

    iget-object v11, v4, LU1/k;->n:LU1/l;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v12, v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->POSITION:Lai/blurrr/video/editor/TransformUiType;

    iput-object p0, v4, LU1/k;->n:LU1/l;

    iput-object p1, v4, LU1/k;->t:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v4, LU1/k;->u:Ljava/lang/Integer;

    iput p2, v4, LU1/k;->v:I

    move/from16 v11, p3

    iput v11, v4, LU1/k;->w:I

    iput v2, v4, LU1/k;->x:I

    move/from16 v12, p6

    iput-boolean v12, v4, LU1/k;->y:Z

    iput v7, v4, LU1/k;->B:I

    iget-object v7, p0, LU1/l;->a:LF6/f;

    invoke-virtual {v7, p1, v3, v2, v4}, LF6/f;->t(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v10, p1

    move v1, v2

    move-object v7, v6

    move v2, v11

    move-object v11, p0

    move v6, p2

    :goto_1
    iget-object v0, v11, LU1/l;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v12, :cond_6

    iget-object v3, v11, LU1/l;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v3

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v12

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v3

    div-int/2addr v12, v9

    sub-int/2addr v6, v12

    div-int/2addr v3, v9

    sub-int/2addr v2, v3

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_6
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    :goto_2
    invoke-virtual {v0, v10}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v6, v2, LW7/s;->v:I

    sub-int/2addr v1, v6

    iget-object v2, v2, LW7/s;->A:LW7/P;

    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    const/16 v12, 0x10

    move/from16 p4, v1

    move-object p0, v2

    move p2, v3

    move p1, v6

    move-object/from16 p3, v7

    move/from16 p5, v12

    invoke-static/range {p0 .. p5}, LW7/P;->g(LW7/P;IILjava/lang/Integer;II)LW7/P;

    move-result-object v1

    iget-object v2, v11, LU1/l;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v4, LU1/k;->n:LU1/l;

    iput-object v3, v4, LU1/k;->t:Ljava/lang/String;

    iput-object v3, v4, LU1/k;->u:Ljava/lang/Integer;

    iput v9, v4, LU1/k;->B:I

    invoke-interface {v2, v0, v10, v1, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    :goto_4
    return-object v8
.end method
