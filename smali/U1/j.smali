.class public final LU1/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:LF6/f;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(LF6/f;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/j;->a:LF6/f;

    iput-object p2, p0, LU1/j;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;FFILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, LU1/i;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LU1/i;

    iget v5, v4, LU1/i;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LU1/i;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, LU1/i;

    invoke-direct {v4, v0, v3}, LU1/i;-><init>(LU1/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, LU1/i;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, LU1/i;->z:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, LD8/h;->a:LD8/h;

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, LU1/i;->w:I

    iget v1, v4, LU1/i;->v:F

    iget v2, v4, LU1/i;->u:F

    iget-object v6, v4, LU1/i;->t:Ljava/lang/String;

    iget-object v8, v4, LU1/i;->n:LU1/j;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v3, v0

    move v10, v1

    move-object v1, v6

    move-object v0, v8

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    iput-object v0, v4, LU1/i;->n:LU1/j;

    iput-object v1, v4, LU1/i;->t:Ljava/lang/String;

    move/from16 v6, p2

    iput v6, v4, LU1/i;->u:F

    move/from16 v10, p3

    iput v10, v4, LU1/i;->v:F

    iput v2, v4, LU1/i;->w:I

    iput v8, v4, LU1/i;->z:I

    iget-object v8, v0, LU1/j;->a:LF6/f;

    invoke-virtual {v8, v1, v3, v2, v4}, LF6/f;->t(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    move v2, v6

    :goto_1
    iget-object v6, v0, LU1/j;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v8

    if-eqz v8, :cond_6

    iget v11, v8, LW7/s;->v:I

    sub-int/2addr v3, v11

    iget-object v11, v8, LW7/s;->A:LW7/P;

    iget-object v8, v11, LW7/P;->g:Ld8/d;

    invoke-virtual {v8}, Ld8/d;->h()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v2, v12

    invoke-virtual {v8}, Ld8/d;->g()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v10, v8

    new-instance v8, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-direct {v8, v2, v10}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    iget-object v2, v11, LW7/P;->d:Ld8/a;

    invoke-static {v2, v3, v8}, LW7/E;->a(LW7/D;ILcom/pinguo/blurrr/model/domain/PropertyValue;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Ld8/a;->f(Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/util/List;)Ld8/a;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x77

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v2

    iget-object v0, v0, LU1/j;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v6, LW7/s;->n:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v4, LU1/i;->n:LU1/j;

    iput-object v6, v4, LU1/i;->t:Ljava/lang/String;

    iput v7, v4, LU1/i;->z:I

    invoke-interface {v0, v3, v1, v2, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    return-object v9
.end method
