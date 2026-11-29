.class public final LR1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Z

.field public final synthetic t:Lai/blurrr/video/editor/transform/panel/ScalePanel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/transform/panel/ScalePanel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LR1/b;->t:Lai/blurrr/video/editor/transform/panel/ScalePanel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, LR1/b;

    iget-object p0, p0, LR1/b;->t:Lai/blurrr/video/editor/transform/panel/ScalePanel;

    invoke-direct {v0, p0, p2}, LR1/b;-><init>(Lai/blurrr/video/editor/transform/panel/ScalePanel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LR1/b;->n:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LR1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LR1/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LR1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LR1/b;->n:Z

    iget-object p0, p0, LR1/b;->t:Lai/blurrr/video/editor/transform/panel/ScalePanel;

    iget-object v0, p0, Lai/blurrr/video/editor/transform/panel/ScalePanel;->B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LR1/a;

    sget-object v1, LD8/h;->a:LD8/h;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0, p1}, LR1/a;->setSelected(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object p1

    invoke-virtual {p1}, LW1/a;->a()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ1/b;

    iget-object v3, v3, LQ1/b;->a:Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    goto/16 :goto_6

    :cond_2
    new-instance p1, Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v4

    iget-object v5, v2, LW1/a;->a:Lai/blurrr/video/editor/TransformUiType;

    iget-object v2, v2, LW1/a;->g:Ljava/lang/Object;

    if-nez v4, :cond_3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ltz v0, :cond_9

    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Lai/blurrr/video/editor/transform/slider/SliderView;

    if-eqz v4, :cond_8

    check-cast v2, Lai/blurrr/video/editor/transform/slider/SliderView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    if-eqz v5, :cond_5

    check-cast v4, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object v5

    invoke-virtual {v2}, Lai/blurrr/video/editor/transform/slider/SliderView;->getValue()LT1/e;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LT1/e;->d:LT1/c;

    if-eqz v2, :cond_7

    iget v2, v2, LT1/c;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_4
    invoke-virtual {v5, v4, v2}, LW1/a;->b(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;Ljava/lang/Number;)V

    :cond_8
    :goto_5
    if-eq v3, v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    :goto_6
    return-object v1

    :cond_a
    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object p0

    iget-object p0, p0, LW1/a;->e:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-object v1
.end method
