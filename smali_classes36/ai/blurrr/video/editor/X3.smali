.class public final Lai/blurrr/video/editor/X3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/X3;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/X3;

    iget-object p0, p0, Lai/blurrr/video/editor/X3;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/X3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/X3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/X3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/X3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/X3;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/editor/X3;->v:Lai/blurrr/video/editor/EditorViewModel;

    sget-object v4, LD8/h;->a:LD8/h;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/X3;->t:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/X3;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v1, LW7/L;

    if-eqz v5, :cond_3

    check-cast v1, LW7/L;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v1, LW7/L;->c:Lc8/b;

    invoke-virtual {v5}, Lc8/b;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v3, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, LW7/s;->n:Ljava/lang/String;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v1, LW7/L;->b:Lc8/a;

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v1, v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-static {v1}, Lh4/f;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->j0()Lai/blurrr/video/editor/text/usecase/j;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/editor/text/usecase/j;->f:Li7/b;

    iput-object v5, p0, Lai/blurrr/video/editor/X3;->n:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/editor/X3;->t:Ljava/lang/String;

    iput v2, p0, Lai/blurrr/video/editor/X3;->u:I

    invoke-virtual {v6, v5, p1, v1, p0}, Li7/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {v3, p0, v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_2
    return-object v4
.end method
