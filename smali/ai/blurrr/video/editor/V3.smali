.class public final Lai/blurrr/video/editor/V3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/V3;->n:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/V3;

    iget-object p0, p0, Lai/blurrr/video/editor/V3;->n:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/V3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/V3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/V3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/V3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/V3;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    sget-object v0, LD8/h;->a:LD8/h;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v3, v2, LW7/U;

    if-eqz v3, :cond_2

    check-cast v2, LW7/U;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    iget-object v2, v2, LW7/U;->o:Lb8/f;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lb8/f;->c()Lb8/d;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LW7/D;->d:Ljava/util/List;

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v3, p0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v3, v3, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->F:Lc1/A;

    iget-object p0, p0, Lc1/A;->p:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v4, "get(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc1/i;

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    const-string v4, "compositionId"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "layerGuid"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lc1/i;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v4, p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    iget p1, p1, LW7/s;->v:I

    sub-int/2addr v3, p1

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1, v3}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz v1, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    if-ltz p1, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge p1, v3, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object p0, p0, Lc1/i;->b:Lb0/b;

    new-instance v2, Lb0/a;

    iget v3, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    iget-object v1, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-direct {v2, v3, v1, p1}, Lb0/a;-><init>(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p0, v2}, Lb0/b;->a(Lb0/a;)V

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget p1, Lai/blurrr/video/R$string;->str_copy_curve:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-object v0
.end method
