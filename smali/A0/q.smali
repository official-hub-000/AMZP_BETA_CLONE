.class public final LA0/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb0/b;

.field public final b:Lm6/i;


# direct methods
.method public constructor <init>(Lb0/b;Lm6/i;)V
    .locals 1

    const-string v0, "curveClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/q;->a:Lb0/b;

    iput-object p2, p0, LA0/q;->b:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, LA0/p;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LA0/p;

    iget v2, v1, LA0/p;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LA0/p;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, LA0/p;

    invoke-direct {v1, p0, v0}, LA0/p;-><init>(LA0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, LA0/p;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, LA0/p;->A:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v1, LA0/p;->x:I

    iget-object p1, v1, LA0/p;->w:Ljava/util/Iterator;

    iget-object v3, v1, LA0/p;->v:Lb0/a;

    iget-object v5, v1, LA0/p;->u:Lai/blurrr/video/editor/TransformUiType;

    iget-object v6, v1, LA0/p;->t:Ljava/lang/String;

    iget-object v7, v1, LA0/p;->n:LA0/q;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v8, p0

    move-object v12, v1

    move-object p0, v7

    move-object v7, v5

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LA0/q;->a:Lb0/b;

    iget-object v0, v0, Lb0/b;->a:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/a;

    if-nez v0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-static {p2}, La/a;->b(Lai/blurrr/video/editor/TransformUiType;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_4

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, p1

    move-object v7, p2

    move/from16 v8, p3

    move-object v12, v1

    move-object p1, v3

    move-object v3, v0

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    iget v0, v3, Lb0/a;->a:I

    iget-object v10, v3, Lb0/a;->b:Landroid/graphics/PointF;

    iget-object v11, v3, Lb0/a;->c:Landroid/graphics/PointF;

    iget-object v5, p0, LA0/q;->b:Lm6/i;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object p0, v12, LA0/p;->n:LA0/q;

    iput-object v6, v12, LA0/p;->t:Ljava/lang/String;

    iput-object v7, v12, LA0/p;->u:Lai/blurrr/video/editor/TransformUiType;

    iput-object v3, v12, LA0/p;->v:Lb0/a;

    iput-object p1, v12, LA0/p;->w:Ljava/util/Iterator;

    iput v8, v12, LA0/p;->x:I

    iput v4, v12, LA0/p;->A:I

    invoke-virtual/range {v5 .. v12}, Lm6/i;->G(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
