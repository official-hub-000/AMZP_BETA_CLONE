.class public final LP/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final b:LW/k;

.field public final c:LV5/j;

.field public final d:LP/f;

.field public final e:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LW/k;LV5/j;LP/f;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "projectManageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositionEditingRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/d;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p2, p0, LP/d;->b:LW/k;

    iput-object p3, p0, LP/d;->c:LV5/j;

    iput-object p4, p0, LP/d;->d:LP/f;

    iput-object p5, p0, LP/d;->e:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LP/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LP/c;

    iget v3, v2, LP/c;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LP/c;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LP/c;

    invoke-direct {v2, v0, v1}, LP/c;-><init>(LP/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LP/c;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, LP/c;->w:I

    const/4 v4, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v8, LP/c;->n:Ljava/lang/Object;

    check-cast v0, LW7/s;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, LP/c;->t:LW7/s;

    iget-object v3, v8, LP/c;->n:Ljava/lang/Object;

    check-cast v3, LP/d;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LP/d;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    float-to-int v14, v1

    new-instance v15, LW7/f;

    invoke-direct {v15, v5}, LW7/f;-><init>(Z)V

    const/16 v17, 0x0

    const/16 v18, 0x17e0

    iget-object v10, v0, LP/d;->c:LV5/j;

    const/16 v16, 0x0

    move/from16 v13, p1

    invoke-static/range {v10 .. v18}, LV5/j;->Q(LV5/j;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;Ljava/lang/String;I)LW7/s;

    move-result-object v1

    iput-object v0, v8, LP/c;->n:Ljava/lang/Object;

    iput-object v1, v8, LP/c;->t:LW7/s;

    iput v5, v8, LP/c;->w:I

    iget-object v3, v0, LP/d;->d:LP/f;

    invoke-virtual {v3, v8}, LP/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v1

    move-object v1, v3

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

    iget-object v1, v0, LP/d;->e:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v3, v0, LP/d;->b:LW/k;

    iget-object v0, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v5, v8, LP/c;->n:Ljava/lang/Object;

    iput-object v9, v8, LP/c;->t:LW7/s;

    iput v4, v8, LP/c;->w:I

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
