.class public final Lw0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final b:LZ5/a;

.field public final c:LW/k;

.field public final d:LP/f;

.field public final e:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LZ5/a;LW/k;LP/f;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "projectManageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositionEditingRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/c;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p2, p0, Lw0/c;->b:LZ5/a;

    iput-object p3, p0, Lw0/c;->c:LW/k;

    iput-object p4, p0, Lw0/c;->d:LP/f;

    iput-object p5, p0, Lw0/c;->e:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lw0/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw0/b;

    iget v3, v2, Lw0/b;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw0/b;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lw0/b;

    invoke-direct {v2, v0, v1}, Lw0/b;-><init>(Lw0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lw0/b;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lw0/b;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v8, Lw0/b;->n:Ljava/lang/Object;

    check-cast v0, LW7/s;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, Lw0/b;->t:LW7/s;

    iget-object v3, v8, Lw0/b;->n:Ljava/lang/Object;

    check-cast v3, Lw0/c;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v3

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lw0/c;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    float-to-int v14, v1

    const-string v1, "layerType"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lw0/c;->b:LZ5/a;

    iget-object v1, v1, LZ5/a;->t:Ljava/lang/Object;

    check-cast v1, Lw0/a;

    iget-object v1, v1, Lw0/a;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    sget v3, Lw0/a;->b:F

    move/from16 v6, p2

    int-to-float v6, v6

    div-float v6, v3, v6

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    move/from16 v7, p3

    int-to-float v7, v7

    div-float/2addr v3, v7

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v3, v1

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v1, v6

    float-to-int v1, v1

    new-instance v3, Ld8/d;

    invoke-direct {v3, v1, v1}, Ld8/d;-><init>(II)V

    new-instance v15, LW7/P;

    const/16 v21, 0x0

    const/16 v23, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v23}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    new-instance v10, LW7/s;

    new-instance v1, LW7/d;

    const/4 v3, 0x3

    invoke-direct {v1, v9, v3}, LW7/d;-><init>(LY7/a;I)V

    new-instance v20, LW7/e;

    invoke-direct/range {v20 .. v20}, LW7/e;-><init>()V

    const/16 v22, 0x1000

    move-object/from16 v18, v15

    const/4 v15, 0x1

    move/from16 v13, p1

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v22}, LW7/s;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;I)V

    iput-object v0, v8, Lw0/b;->n:Ljava/lang/Object;

    iput-object v10, v8, Lw0/b;->t:LW7/s;

    iput v5, v8, Lw0/b;->w:I

    iget-object v1, v0, Lw0/c;->d:LP/f;

    invoke-virtual {v1, v8}, LP/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x1ffb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v5

    iget-object v1, v0, Lw0/c;->e:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v3, v0, Lw0/c;->c:LW/k;

    iget-object v0, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v5, v8, Lw0/b;->n:Ljava/lang/Object;

    iput-object v9, v8, Lw0/b;->t:LW7/s;

    iput v4, v8, Lw0/b;->w:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v4, v0

    invoke-virtual/range {v3 .. v8}, LW/k;->b(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v0, v5

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    :goto_5
    return-object v9

    :cond_7
    return-object v0
.end method
