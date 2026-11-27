.class public final LU1/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:LF6/f;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(LF6/f;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    const-string p3, "editingProjectRepository"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/n;->a:LF6/f;

    iput-object p2, p0, LU1/n;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void

    :pswitch_0
    const-string p3, "editingProjectRepository"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/n;->a:LF6/f;

    iput-object p2, p0, LU1/n;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, LU1/q;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LU1/q;

    iget v5, v4, LU1/q;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LU1/q;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, LU1/q;

    invoke-direct {v4, v0, v3}, LU1/q;-><init>(LU1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, LU1/q;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, LU1/q;->z:I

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
    iget v0, v4, LU1/q;->w:I

    iget-object v1, v4, LU1/q;->v:Ljava/lang/Float;

    iget-object v2, v4, LU1/q;->u:Ljava/lang/Float;

    iget-object v6, v4, LU1/q;->t:Ljava/lang/String;

    iget-object v8, v4, LU1/q;->n:LU1/n;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v3, v0

    move-object v10, v1

    move-object v1, v6

    move-object v0, v8

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v3, Lai/blurrr/video/editor/TransformUiType;->SKEW:Lai/blurrr/video/editor/TransformUiType;

    iput-object v0, v4, LU1/q;->n:LU1/n;

    iput-object v1, v4, LU1/q;->t:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v4, LU1/q;->u:Ljava/lang/Float;

    move-object/from16 v10, p3

    iput-object v10, v4, LU1/q;->v:Ljava/lang/Float;

    iput v2, v4, LU1/q;->w:I

    iput v8, v4, LU1/q;->z:I

    iget-object v8, v0, LU1/n;->a:LF6/f;

    invoke-virtual {v8, v1, v3, v2, v4}, LF6/f;->t(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    move v3, v2

    move-object v2, v6

    :goto_1
    iget-object v6, v0, LU1/n;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v8

    if-eqz v8, :cond_8

    iget v11, v8, LW7/s;->v:I

    sub-int/2addr v3, v11

    iget-object v11, v8, LW7/s;->A:LW7/P;

    iget-object v8, v11, LW7/P;->f:Ld8/f;

    iget-object v12, v11, LW7/P;->e:Ld8/e;

    new-instance v13, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v2, v12, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    :goto_2
    invoke-direct {v13, v2}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    invoke-static {v12, v3, v13}, LW7/E;->a(LW7/D;ILcom/pinguo/blurrr/model/domain/PropertyValue;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12, v13, v2}, Ld8/e;->f(Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;Ljava/util/List;)Ld8/e;

    move-result-object v16

    new-instance v2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_3

    :cond_7
    iget-object v10, v8, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v10, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v10, v10, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    :goto_3
    invoke-direct {v2, v10}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    invoke-static {v8, v3, v2}, LW7/E;->a(LW7/D;ILcom/pinguo/blurrr/model/domain/PropertyValue;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Ld8/f;->f(Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;Ljava/util/List;)Ld8/f;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x4f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v19}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v2

    iget-object v0, v0, LU1/n;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v6, LW7/s;->n:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v4, LU1/q;->n:LU1/n;

    iput-object v6, v4, LU1/q;->t:Ljava/lang/String;

    iput-object v6, v4, LU1/q;->u:Ljava/lang/Float;

    iput-object v6, v4, LU1/q;->v:Ljava/lang/Float;

    iput v7, v4, LU1/q;->z:I

    invoke-interface {v0, v3, v1, v2, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    :goto_5
    return-object v9
.end method

.method public b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, LU1/m;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LU1/m;

    iget v1, v0, LU1/m;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU1/m;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, LU1/m;

    invoke-direct {v0, p0, p6}, LU1/m;-><init>(LU1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, LU1/m;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LU1/m;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p5, v0, LU1/m;->x:I

    iget p4, v0, LU1/m;->w:I

    iget-object p3, v0, LU1/m;->v:Ljava/lang/Integer;

    iget-object p2, v0, LU1/m;->u:Ljava/lang/Integer;

    iget-object p1, v0, LU1/m;->t:Ljava/lang/String;

    iget-object p0, v0, LU1/m;->n:LU1/n;

    invoke-static {p6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p6, Lai/blurrr/video/editor/TransformUiType;->ROTATION:Lai/blurrr/video/editor/TransformUiType;

    iput-object p0, v0, LU1/m;->n:LU1/n;

    iput-object p1, v0, LU1/m;->t:Ljava/lang/String;

    iput-object p2, v0, LU1/m;->u:Ljava/lang/Integer;

    iput-object p3, v0, LU1/m;->v:Ljava/lang/Integer;

    iput p4, v0, LU1/m;->w:I

    iput p5, v0, LU1/m;->x:I

    iput v4, v0, LU1/m;->A:I

    iget-object v2, p0, LU1/n;->a:LF6/f;

    invoke-virtual {v2, p1, p6, p5, v0}, LF6/f;->t(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p6, p0, LU1/n;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p6

    if-nez p6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p6, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v4, v2, LW7/s;->v:I

    sub-int/2addr p5, v4

    iget-object v2, v2, LW7/s;->A:LW7/P;

    invoke-virtual {v2, p2, p3, p4, p5}, LW7/P;->d(Ljava/lang/Integer;Ljava/lang/Integer;II)LW7/P;

    move-result-object p2

    iget-object p0, p0, LU1/n;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object p3, p6, LW7/s;->n:Ljava/lang/String;

    const/4 p4, 0x0

    iput-object p4, v0, LU1/m;->n:LU1/n;

    iput-object p4, v0, LU1/m;->t:Ljava/lang/String;

    iput-object p4, v0, LU1/m;->u:Ljava/lang/Integer;

    iput-object p4, v0, LU1/m;->v:Ljava/lang/Integer;

    iput v3, v0, LU1/m;->A:I

    invoke-interface {p0, p3, p1, p2, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v5
.end method
